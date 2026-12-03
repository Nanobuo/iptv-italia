<#
  Confronta la numerazione LCN di lcn.csv con quella di Wikipedia
  ("Servizi televisivi digitali terrestri nazionali in Italia") e scrive un rapporto delle differenze.

  Uso:  pwsh -File controlla_lcn.ps1 [-Rapporto lcn_differenze.md] [-FileHtml pagina.html]
    -Rapporto  file Markdown scritto solo se ci sono differenze (se non ce ne sono, viene cancellato)
    -FileHtml  legge l'HTML della pagina da un file invece che da Wikipedia (per le prove)

  Il workflow controlla-lcn.yml lo esegue ogni mese e apre (o aggiorna) una issue con il rapporto.
  La tabella va corretta a mano: il confronto per nome è approssimato e Wikipedia può sbagliare.
#>
param(
  [string]$TabellaLcn = (Join-Path $PSScriptRoot 'lcn.csv'),
  [string]$Rapporto = (Join-Path $PSScriptRoot 'lcn_differenze.md'),
  [string]$FileHtml
)

$ErrorActionPreference = 'Stop'
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12

$PAGINA = 'Servizi_televisivi_digitali_terrestri_nazionali_in_Italia'
$API = "https://it.wikipedia.org/w/api.php?action=parse&page=$PAGINA&prop=text&format=json&formatversion=2&redirects=1"
# numeri non confrontati: emittenti locali, che cambiano da regione a regione
$IGNORA = { param([int]$n) ($n -ge 10 -and $n -le 19) -or ($n -ge 71 -and $n -le 99) -or ($n -ge 600 -and $n -le 699) -or $n -ge 1000 -or $n -le 0 }

function Normalizza([string]$s) {
  $s = $s.ToLowerInvariant().Normalize([Text.NormalizationForm]::FormD)
  $s = [regex]::Replace($s, '\p{Mn}', '')                       # accenti
  $s = [regex]::Replace($s, '\(.*?\)|\[.*?\]', '')
  $s = [regex]::Replace($s, '\b(hd|fhd|uhd|sd|tv|channel)\b', ' ')
  [regex]::Replace($s, '[^a-z0-9]', '')
}

function Testo([string]$html) {
  $t = [regex]::Replace($html, '<sup[^>]*>.*?</sup>', '', 'Singleline')   # note [1]
  $t = [regex]::Replace($t, '<br\s*/?>', ' ')
  $t = [regex]::Replace($t, '<[^>]+>', '')
  ([Net.WebUtility]::HtmlDecode($t) -replace '\s+', ' ').Trim()
}

# --- tabella del repository
$nostra = @{}
foreach ($r in (Import-Csv $TabellaLcn -Delimiter ';' -Encoding UTF8)) { $nostra[[int]$r.lcn] = @($r.nomi -split '\|' | ForEach-Object { $_.Trim() }) }

# --- Wikipedia
if ($FileHtml) { $html = [IO.File]::ReadAllText($FileHtml) }
else {
  $wc = New-Object Net.WebClient
  $wc.Headers['User-Agent'] = 'iptv-italia/1.0 (controllo LCN mensile; https://github.com/Nanobuo/iptv-italia)'
  $wc.Encoding = [Text.Encoding]::UTF8
  $html = ($wc.DownloadString($API) | ConvertFrom-Json).parse.text
}

# Ogni riga di tabella con un numero (la prima cella che è solo un numero) seguito da un nome.
# Le righe barrate (<s>, <del>) sono canali chiusi: si saltano. Uno stesso numero può comparire in più
# tabelle (per mux, per editore): si tengono tutti i nomi trovati.
$wiki = @{}
foreach ($riga in [regex]::Matches($html, '<tr[^>]*>(.*?)</tr>', 'Singleline')) {
  $celle = @([regex]::Matches($riga.Groups[1].Value, '<t[dh][^>]*>(.*?)</t[dh]>', 'Singleline') | ForEach-Object { $_.Groups[1].Value })
  for ($i = 0; $i -lt $celle.Count; $i++) {
    $num = Testo $celle[$i]
    if ($num -notmatch '^\d{1,4}$') { continue }
    $nome = $null
    for ($j = $i + 1; $j -lt $celle.Count; $j++) {
      if ($celle[$j] -match '<(s|del)\b') { break }
      $t = Testo $celle[$j]
      if ($t -match '[A-Za-z]') { $nome = $t; break }
    }
    if ($nome -and -not (& $IGNORA ([int]$num))) {
      if (-not $wiki.ContainsKey([int]$num)) { $wiki[[int]$num] = New-Object Collections.Generic.List[string] }
      if (-not $wiki[[int]$num].Contains($nome)) { $wiki[[int]$num].Add($nome) }
    }
    break
  }
}

$fonte = "https://it.wikipedia.org/wiki/$PAGINA"
$md = New-Object Collections.Generic.List[string]
if ($wiki.Count -lt 40) {
  # struttura della pagina cambiata: meglio segnalarlo che riportare decine di differenze false
  $md.Add("Dalla [pagina Wikipedia]($fonte) sono stati letti solo **$($wiki.Count)** numeri LCN: probabilmente la struttura della pagina è cambiata e ``controlla_lcn.ps1`` va adattato.")
}
else {
  function Uguale([string[]]$nostri, $suoi) {
    foreach ($a in $nostri) { foreach ($b in $suoi) {
      $x = Normalizza $a; $y = Normalizza $b
      if ($x -and $y -and ($x -eq $y -or ($x.Length -ge 4 -and $y.Contains($x)) -or ($y.Length -ge 4 -and $x.Contains($y)))) { return $true }
    } }
    $false
  }
  $nuovi = @($wiki.Keys | Where-Object { -not $nostra.ContainsKey($_) } | Sort-Object)
  $spariti = @($nostra.Keys | Where-Object { -not (& $IGNORA $_) -and -not $wiki.ContainsKey($_) } | Sort-Object)
  $cambiati = @($nostra.Keys | Where-Object { $wiki.ContainsKey($_) -and -not (Uguale $nostra[$_] $wiki[$_]) } | Sort-Object)

  if ($nuovi.Count + $spariti.Count + $cambiati.Count -gt 0) {
    $md.Add("Confronto di ``lcn.csv`` con la [pagina Wikipedia]($fonte) ($($wiki.Count) numeri letti).")
    $md.Add('')
    if ($cambiati.Count) {
      $md.Add('### Numeri con un nome diverso'); $md.Add('')
      $md.Add('| LCN | lcn.csv | Wikipedia |'); $md.Add('|---:|---|---|')
      foreach ($n in $cambiati) { $md.Add("| $n | $($nostra[$n] -join ' / ') | $($wiki[$n] -join ' / ') |") }
      $md.Add('')
    }
    if ($nuovi.Count) {
      $md.Add('### Numeri su Wikipedia che mancano in lcn.csv'); $md.Add('')
      $md.Add('| LCN | Wikipedia |'); $md.Add('|---:|---|')
      foreach ($n in $nuovi) { $md.Add("| $n | $($wiki[$n] -join ' / ') |") }
      $md.Add('')
    }
    if ($spariti.Count) {
      $md.Add('### Numeri di lcn.csv che non sono più su Wikipedia'); $md.Add('')
      $md.Add('| LCN | lcn.csv |'); $md.Add('|---:|---|')
      foreach ($n in $spariti) { $md.Add("| $n | $($nostra[$n] -join ' / ') |") }
      $md.Add('')
    }
    $md.Add('Per correggere, modifica `lcn.csv` (una riga per numero: `numero;nome|altro nome`). Il nome deve essere quello con cui il canale compare nelle sorgenti della lista; se un numero non interessa, ignora la differenza. La issue si chiude da sola quando le due tabelle coincidono.')
  }
}

if ($md.Count) {
  [IO.File]::WriteAllLines($Rapporto, $md, (New-Object Text.UTF8Encoding($false)))
  Write-Host "Differenze trovate: rapporto in $Rapporto"
  $md | ForEach-Object { Write-Host $_ }
}
else {
  if (Test-Path $Rapporto) { Remove-Item $Rapporto }
  Write-Host "Nessuna differenza: $($wiki.Count) numeri letti da Wikipedia coincidono con lcn.csv"
}
