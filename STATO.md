# Stato dei canali

Aggiornato il 2026-12-21 da `genera_lista.ps1`.

- **380** canali in `lista_italia.m3u`, **79** con numero LCN in `lista_nazionali.m3u`
- **87** canali con guida EPG (9978 programmi in `guida.xml.gz`)
- Fonti EPG usate: epgshare01 (76), iptv-epg.org (11)
- **30** canali tenuti anche se oggi non hanno risposto (tolleranza di 3 giorni)

## Numeri LCN senza un flusso funzionante

44 Frisbee · 45 Boing Plus · 61 Club TV · 62 Donna Sport TV · 63 IlSole24ORE TV · 167 VH1 · 232 Match Music · 234 Cusano News 7 · 241 France 24

## Canali con guida EPG ma senza numero LCN

Possibili canali nazionali da aggiungere alla tabella `$LCN` dello script:

Mediaset Italia - America · Mediaset Italia - Australia e Asia · Mediaset Italia - Europa e Africa · Bike Channel HD · Comedy Central · Horse TV · Inter TV · Milan TV · Nick Jr. · Nickelodeon · Sky Arte · Sky Cinema Comedy · Sky Cinema Drama · Sky Crime · Sky Documentaries · Sky Investigation · Sky Serie · Value 24 TV · Zona DAZN · TG Norba 24 · ACI Sport TV SD · Sky Sport Max · Sky Sport Moto GP · Sky Sport Tennis · Sky Sport Uno · Radio Montecarlo TV · Radio Norba Tv · Virgin Radio TV

## Liste regionali

Piemonte 7 · Valle d'Aosta 1 · Lombardia 16 · Trentino-Alto Adige 6 · Veneto 9 · Friuli Venezia Giulia 4 · Liguria 5 · Emilia-Romagna 8 · Toscana 9 · Umbria 2 · Marche 3 · Lazio 7 · Abruzzo 3 · Molise 1 · Campania 17 · Puglia 12 · Basilicata 1 · Calabria 8 · Sicilia 16 · Sardegna 2

## Emittenti locali senza regione

Compaiono solo nella lista completa. Per metterle in una lista regionale, aggiungile a `regioni.csv`:

111 Tv · 4 You Tv · 7 Gold · 70-80 TV · A2i TV · Alpauno · Aurora Arte · Cafe Tv 24 · Canale 10 · Canale 2 · Canale 7 · Canale 8 · Canale Italia · Casa Italia 53 · Class TV Moda · Company Tv · Cusano Italia Tv · DellaTV · Delta Tv · Deluxe 139 · Di.Tv 80 · Donna TV · Easy Tv Canale 190 · Enjoy Television · Esperia Tv · Euro Tv · FM ITALIA · Globo Tv · Globus Television · Gold Tv · GO-TV Channel · Italia2TV · Iunior Tv · Juwelo · La Nuova TV · La Tenda Tv · Lab Tv · L'altro Corriere TV · Le Cronache TV · Maria Vision Italia · Medjugorje Italia Tv · Nautical Channel · NTI Canale 271 · Nuova Tv 1 · Nuova Tv 2 · Nuvola Tv · Odeon 24 · Onda TV · Paci Contemporary Channel · Parole di Vita · Pesca e Caccia · PrimaFREE · Reggio Tv · Rei TV · Rete 7 Tv · Rete Mia · Rete Oro Tv · Rete Sole · Rete Tv Italia · Romantica TV · RTC Quarta Rete · Rtp Tv · Sky Primafila 1 · Sky Primafila 10 · Sky Primafila 16 · Sky Primafila 18 · Sky Primafila 2 · Sky Primafila 4 · Sky Primafila 5 · Sophia Tv · Stereo 5 TV · Stiletv · Super J Tv · Supertv · Tcf Tv · Teatro Tv · Tele Club Italia · Tele Cupole · Tele Golfo RTG · Tele Jonio · Tele Laser · Tele Mia · Tele Mia Extra · Tele One · Tele Ritmo · Tele8 Tv · TeleMajg · Telemontecarlo · Travel TV · TV Campane 1 · Tv Yes · Tvrs Tv · UniNettuno University TV · Uno4 Tv

## Elenco

| LCN | Canale | Gruppo | Regione | Fonte | EPG | Note |
|---:|---|---|---|---|:---:|---|
| 1 | Rai 1 | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 2 | Rai 2 | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 3 | Rai 3 | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 4 | Rete 4 | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 5 | Canale 5 | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 6 | Italia 1 | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 7 | La7 | Nazionali |  | d3k8wzt41aflvx.cloudfront.net | ✓ |  |
| 8 | TV8 | Nazionali |  | hlslive-web-gcdn-skycdn-it.akamaized.net | ✓ | geobloccato, non verificato |
| 9 | Nove | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 20 | 20 Mediaset | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 21 | Rai 4 | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 22 | Iris | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 23 | Rai 5 | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 24 | Rai Movie | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 25 | Rai Premium | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 26 | Cielo | Nazionali |  | hlslive-web-gcdn-skycdn-it.akamaized.net | ✓ | geobloccato, non verificato |
| 27 | 27 Twentyseven | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 28 | TV 2000 | Nazionali |  | hls-live-tv2000.akamaized.net | ✓ |  |
| 29 | La7 Cinema | Nazionali |  | 102.129.186.182 | ✓ |  |
| 30 | La 5 | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 31 | Real Time | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 32 | QVC | Nazionali |  | qrg.akamaized.net | ✓ |  |
| 33 | Food Network | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 34 | Cine34 | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 35 | Focus | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 36 | RTL 102.5 | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net | ✓ |  |
| 37 | Discovery Channel | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 38 | Giallo | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 39 | Top Crime | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 40 | BOING | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 41 | K2 | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
| 42 | Rai Gulp | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 43 | Rai YoYo | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 46 | Cartoonito | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 47 | Super! | Nazionali |  | 495c5a85d9074f29acffeaea9e0215eb.msvdn.net | ✓ |  |
| 48 | Rai News 24 | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 49 | Italia 2 | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 50 | Sky TG24 | Notizie |  | hlslive-web-gcdn-skycdn-it.akamaized.net | ✓ | geobloccato, non verificato |
| 51 | TGCOM 24 | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 52 | DMAX | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 54 | Rai Storia | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 55 | Mediaset Extra | Mediaset |  | live02-seg.msf.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 56 | HGTV – Home & Garden Tv | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 58 | Rai Sport | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
| 59 | Turbo | Nazionali |  | streaming.aurora.enhanced.live | ✓ |  |
| 60 | Sportitalia Plus | Sport |  | sportsitalia-samsungitaly.amagi.tv | ✓ |  |
| 64 | SuperTennis | Sport |  | live-embed.supertennix.hiway.media | ✓ | geobloccato, non verificato |
| 65 | Alma TV | Nazionali |  | 5f11919dca3bd.streamlock.net | ✓ | non ha risposto oggi |
| 66 | Radio 105 TV | Musica e Radiovisione |  | live02-seg.msr.cdn.mediaset.net |  | geobloccato, non verificato |
| 67 | R101 TV | Nazionali |  | live02-seg.msr.cdn.mediaset.net | ✓ | geobloccato, non verificato |
| 68 | BOM Channel | Nazionali |  | 5f22d76e220e1.streamlock.net |  |  |
| 69 | Deejay TV | Musica e Radiovisione |  | 4c4b867c89244861ac216426883d1ad0.msvdn.net | ✓ |  |
| 70 | RadioItaliaTV | Musica e Radiovisione |  | radioitaliatv.akamaized.net | ✓ |  |
| 101 | Rai 4K | Rai |  | raievent10-elem-live.akamaized.net |  | geobloccato, non verificato |
| 145 | Padre Pio Tv | Nazionali |  | 600f07e114306.streamlock.net |  |  |
| 151 | EQUtv | Nazionali |  | ippicabetflag-live.morescreens.com | ✓ | geobloccato, non verificato |
| 157 | Fascino Tv | Nazionali |  | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
| 158 | Radio KISS KISS TV | Musica e Radiovisione |  | kk.fluid.stream |  |  |
| 202 | Rai Radio 2 Visual Radio | Rai |  | mediapolis.rai.it |  |  |
| 233 | RTL 102.5 Caliente | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
| 236 | MAN-GA | Bambini |  | c65b9e710bde44819015af98e72cd7ab.msvdn.net |  |  |
| 246 | Radio24-IlSole24OreTV | Notizie |  | ilsole24ore-radiovisual.akamaized.net |  |  |
| 247 | BeJoy.Kids | Bambini |  | stream.paroledivita.org |  |  |
| 253 | Radio Radio Tv | Musica e Radiovisione |  | 200912.global.ssl.fastly.net |  |  |
| 255 | Maria Vision | Nazionali |  | 1601580044.rsc.cdn77.org |  |  |
| 257 | Gambero Rosso | Nazionali |  | cdndirector.dailymotion.com | ✓ |  |
| 258 | RadioFreccia | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net | ✓ |  |
| 265 | RDS Social TV | Musica e Radiovisione |  | stream.rdstv.radio |  |  |
| 266 | Radio ZETA | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
| 441 | Italian Fishing TV | Nazionali |  | fms.premio.link | ✓ |  |
| 550 | San Marino RTV | Nazionali |  | d2hrvno5bw6tg2.cloudfront.net | ✓ |  |
| 739 | RTL 102.5 Traffic | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
| 740 | RTL 102.5 Best | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
| 741 | RTL 102.5 Napule | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
| 742 | RTL 102.5 Disco | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
| 744 | RTL 102.5 Bro&Sis | Musica e Radiovisione |  | dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
| 828 | Class CNBC | Nazionali |  | amg14891-amg14891c5-amgplt0020.playout.now3.amagi.tv | ✓ | geobloccato, non verificato |
| 833 | Super Six | Nazionali |  | 5db313b643fd8.streamlock.net |  |  |
| 888 | Caccia e Pesca | Nazionali |  | 102.129.186.182 | ✓ |  |
|  | Rai Italia Asia e Australia | Rai |  | d3k8wzt41aflvx.cloudfront.net |  |  |
|  | Rai Italia Europa e Africa | Rai |  | d3k8wzt41aflvx.cloudfront.net |  |  |
|  | Rai Italia Nord America | Rai |  | d3k8wzt41aflvx.cloudfront.net |  |  |
|  | Rai Italia Sud America | Rai |  | d3k8wzt41aflvx.cloudfront.net |  |  |
|  | Rai Scuola | Rai |  | mediapolis.rai.it | ✓ | geobloccato, non verificato |
|  | Rai Sudtirol | Rai |  | wzstreaming.rai.it |  |  |
|  | Rai World Premium | Rai |  | d3k8wzt41aflvx.cloudfront.net |  |  |
|  | Mediaset Italia - America | Mediaset |  | d3k8wzt41aflvx.cloudfront.net | ✓ |  |
|  | Mediaset Italia - Australia e Asia | Mediaset |  | d3k8wzt41aflvx.cloudfront.net | ✓ |  |
|  | Mediaset Italia - Europa e Africa | Mediaset |  | d3k8wzt41aflvx.cloudfront.net | ✓ |  |
|  | Bike Channel HD | Nazionali |  | 018e1901ad234f04ae16388eda6778e5.msvdn.net | ✓ |  |
|  | Comedy Central | Nazionali |  | team-tv.co | ✓ |  |
|  | Horse TV | Nazionali |  | a-cdn.klowdtv.com | ✓ |  |
|  | Inter TV | Nazionali |  | d3k8wzt41aflvx.cloudfront.net | ✓ |  |
|  | Milan TV | Nazionali |  | team-tv.co | ✓ |  |
|  | Nick Jr. | Nazionali |  | 102.129.186.182 | ✓ |  |
|  | Nickelodeon | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Arte | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Cinema Comedy | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Cinema Drama | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Crime | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Documentaries | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Investigation | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Serie | Nazionali |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Value 24 TV | Nazionali |  | 5f22d76e220e1.streamlock.net | ✓ |  |
|  | Zona DAZN | Nazionali |  | edge02.cdn.omxx.net | ✓ |  |
|  | LaC News 24 | Notizie | Calabria | f5842579ff984c1c98d63b8d789673eb.msvdn.net |  |  |
|  | TG Norba 24 | Notizie | Puglia | live-telenorba.cdn.netrw.it | ✓ |  |
|  | TGS Telegiornale di Sicilia | Notizie | Sicilia | stream9.xdevel.com |  |  |
|  | TSN Tele Sondrio News | Notizie | Lombardia | 189790-castr.akamaized.net |  |  |
|  | ACI Sport TV SD | Sport |  | webstream.multistream.it | ✓ |  |
|  | Motori Tv | Sport |  | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Radio TV Serie A | Sport |  | legaseriea-live-prd.cdn.netrw.it |  |  |
|  | Rete 8 Sport | Sport | Abruzzo | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | San Marino RTV Sport | Sport |  | d2hrvno5bw6tg2.cloudfront.net |  |  |
|  | Sky Sport Max | Sport |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Sport Moto GP | Sport |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Sport Tennis | Sport |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sky Sport Uno | Sport |  | edge01.cdn.omxx.net | ✓ | non ha risposto oggi |
|  | Sportitalia SOLOCALCIO | Sport |  | distribution.sportitalialive.it |  | geobloccato, non verificato |
|  | 51 Radio TV | Musica e Radiovisione |  | wms.shared.streamshow.it |  |  |
|  | 7 RadioVisione | Musica e Radiovisione |  | stream10.xdevel.com |  |  |
|  | Giornale Radio Tv | Musica e Radiovisione |  | 5f204aff97bee.streamlock.net |  |  |
|  | Kiss Kiss TV | Musica e Radiovisione |  | 58f12ffd2447a.streamlock.net |  |  |
|  | Onda Web Radio | Musica e Radiovisione |  | 178.33.224.197 |  |  |
|  | Radio 3M InBlu | Musica e Radiovisione |  | stream.mariatvcdn.com |  |  |
|  | Radio 51 Tv | Musica e Radiovisione |  | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Radio Arancia TV | Musica e Radiovisione |  | stream3.xdevel.com |  |  |
|  | Radio Bianconera TV | Musica e Radiovisione |  | tmw.fluid.stream |  |  |
|  | Radio Birikina Tv | Musica e Radiovisione | Veneto | tvd-bk.fluid.stream |  |  |
|  | Radio Bruno Tv | Musica e Radiovisione | Emilia-Romagna | router.xdevel.com |  |  |
|  | Radio Capital TiVu | Musica e Radiovisione |  | 4c4b867c89244861ac216426883d1ad0.msvdn.net |  |  |
|  | Radio Delta 1 TV | Musica e Radiovisione |  | stream6.xdevel.com |  |  |
|  | Radio Digiesse TV | Musica e Radiovisione |  | w1.mediastreaming.it |  |  |
|  | Radio Ibiza | Musica e Radiovisione | Campania | str48.fluid.stream |  |  |
|  | Radio Immagine Tv | Musica e Radiovisione |  | media.velcom.it |  |  |
|  | Radio Juke Box TV | Musica e Radiovisione |  | 5926fc9c7c5b2.streamlock.net |  |  |
|  | Radio Kiss Kiss Italia TV | Musica e Radiovisione |  | 58f12ffd2447a.streamlock.net |  |  |
|  | Radio Kiss Kiss Napoli TV | Musica e Radiovisione | Campania | 58f12ffd2447a.streamlock.net |  |  |
|  | Radio Libertà | Musica e Radiovisione |  | router.xdevel.com |  |  |
|  | Radio m2o Tv | Musica e Radiovisione |  | 4c4b867c89244861ac216426883d1ad0.msvdn.net |  |  |
|  | Radio Monte Kronio Tv | Musica e Radiovisione | Sicilia | 648026e87a75e.streamlock.net |  |  |
|  | Radio Montecarlo TV | Musica e Radiovisione |  | live02-seg.msr.cdn.mediaset.net | ✓ | geobloccato, non verificato |
|  | Radio Napoli Emme | Musica e Radiovisione | Campania | rtmp.streams.ovh |  |  |
|  | Radio Norba Tv | Musica e Radiovisione | Puglia | router.xdevel.com | ✓ |  |
|  | Radio Number One TV | Musica e Radiovisione | Lombardia | 56b50ada2d659.streamlock.net |  |  |
|  | Radio Padova TV | Musica e Radiovisione | Veneto | 58d921499d3d3.streamlock.net |  |  |
|  | Radio Piter Pan Tv | Musica e Radiovisione | Friuli Venezia Giulia | tvd-piter.fluid.stream |  |  |
|  | Radio Punto Zero TV | Musica e Radiovisione |  | 58d921499d3d3.streamlock.net |  |  |
|  | Radio Radiosa Tv | Musica e Radiovisione |  | stream7.zivoli.it |  |  |
|  | Radio Ritmo 80 TV | Musica e Radiovisione |  | tvd-rit80.fluid.stream |  |  |
|  | Radio Studio Delta TV | Musica e Radiovisione |  | 5ce9406b73c33.streamlock.net |  |  |
|  | Radio Studio TV | Musica e Radiovisione |  | stream10.xdevel.com |  |  |
|  | Radio Taormina TV | Musica e Radiovisione | Sicilia | stream2.xdevel.com |  |  |
|  | Radio Televisione Sarda | Musica e Radiovisione | Sardegna | stream.ejatv.com |  |  |
|  | Radio Tivù Azzurra | Musica e Radiovisione |  | video.azotosolutions.com |  |  |
|  | RTL 102.5 + Plus | Musica e Radiovisione |  | streamcdng14-dd782ed59e2a4e86aabf6fc508674b59.msvdn.net |  |  |
|  | Tele Radio Ercolano | Musica e Radiovisione | Campania | rst2.saiuzwebnetwork.it |  |  |
|  | Tele Radio Pace 1 | Musica e Radiovisione |  | jk3lz2bwlw79-hls-live.mariatvcdn.it |  |  |
|  | Tele Radio Pace 2 | Musica e Radiovisione |  | zkpywrbgdbeg-hls-live.mariatvcdn.it |  |  |
|  | Tele Radio Pace 3 | Musica e Radiovisione |  | 932y4273djv8-hls-live.mariatvcdn.it |  |  |
|  | Tele Radio Pace 4 | Musica e Radiovisione |  | j78dpr7nyq5r-hls-live.mariatvcdn.it |  |  |
|  | TRL Tele Radio Leo | Musica e Radiovisione |  | 5db313b643fd8.streamlock.net |  |  |
|  | TRSP Tele Radio San Pietro | Musica e Radiovisione |  | 5a1178b42cc03.streamlock.net |  |  |
|  | Vintage Radio Tv | Musica e Radiovisione |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Virgin Radio TV | Musica e Radiovisione |  | live02-seg.msr.cdn.mediaset.net | ✓ | geobloccato, non verificato |
|  | Camera dei Deputati | Istituzionali |  | video-ar.radioradicale.it |  |  |
|  | Senato TV | Istituzionali |  | senato-live.morescreens.com |  |  |
|  | 111 Tv | Locali e altri |  | 5db313b643fd8.streamlock.net |  |  |
|  | 12 Tv Parma | Locali e altri | Emilia-Romagna | 5929b138b139d.streamlock.net |  |  |
|  | 4 You Tv | Locali e altri |  | streamsrv2.nets-sr.com |  |  |
|  | 50 Canale | Locali e altri | Toscana | load-balancer.azotosolutions.com |  |  |
|  | 7 Gold | Locali e altri |  | streamcdnr6-dddfac816632463dac50b21109dc1bb3.msvdn.net |  |  |
|  | 70-80 TV | Locali e altri |  | 585b674743bbb.streamlock.net |  |  |
|  | A2i TV | Locali e altri |  | stream.sen-gt.com |  |  |
|  | Alpauno | Locali e altri |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Alto Adige Tv | Locali e altri | Trentino-Alto Adige | 5f204aff97bee.streamlock.net |  |  |
|  | AM Terni Television | Locali e altri | Umbria | stream9.xdevel.com |  |  |
|  | Antenna 2 Bergamo | Locali e altri | Lombardia | 58f12ffd2447a.streamlock.net |  |  |
|  | Antenna Sicilia | Locali e altri | Sicilia | antennasicilialive.cdn.netrw.it |  |  |
|  | Antenna Sud | Locali e altri | Puglia | live-antennasud.cdn.netrw.it |  |  |
|  | Antenna Sud Extra | Locali e altri | Puglia | live-antennasud.cdn.netrw.it |  |  |
|  | Aristanis SuperTv | Locali e altri | Sardegna | video2.azotosolutions.com |  |  |
|  | Arte Network Orler | Locali e altri | Veneto | tsw.streamingwebtv24.it |  |  |
|  | Aurora Arte | Locali e altri |  | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Azzurra Tv Vco | Locali e altri | Piemonte | ed05.top-ix.org |  |  |
|  | Bella e Monella TV | Locali e altri | Veneto | 58d921499d3d3.streamlock.net |  |  |
|  | Bergamo Tv | Locali e altri | Lombardia | db142859fd5541b09de25d6507f1f2d3.msvdn.net |  |  |
|  | Cafe Tv 24 | Locali e altri |  | srvx1.selftv.video |  |  |
|  | Calabria tv | Locali e altri | Calabria | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Canale 10 | Locali e altri |  | nrvideo1.newradio.it |  |  |
|  | Canale 2 | Locali e altri |  | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Canale 21 | Locali e altri | Campania | ch21napoli-cdn.encoders.immergo.tv |  |  |
|  | Canale 21 Extra | Locali e altri | Campania | ch21extra-cdn.encoders.immergo.tv |  |  |
|  | Canale 7 | Locali e altri |  | wms.shared.streamshow.it |  |  |
|  | Canale 8 | Locali e altri |  | wms.shared.streamshow.it |  |  |
|  | Canale 8 Campania | Locali e altri | Campania | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Canale Italia | Locali e altri |  | ovp-live.akamaized.net |  |  |
|  | Casa Italia 53 | Locali e altri |  | ovp-live.akamaized.net |  |  |
|  | Casa Sanremo Tv | Locali e altri | Liguria | router.xdevel.com |  |  |
|  | Castrovillari Tv | Locali e altri | Calabria | msh0062.stream.seeweb.it |  | non risponde da 3 giorni |
|  | Cittaceleste Tv | Locali e altri | Lazio | sportitaliaamd.akamaized.net |  |  |
|  | Class TV Moda | Locali e altri |  | www.dailymotion.com |  |  |
|  | Company Tv | Locali e altri |  | company.fluid.stream |  |  |
|  | Cremona 1 | Locali e altri | Lombardia | cdn2.streamshow.it |  |  |
|  | Cusano Italia Tv | Locali e altri |  | router.xdevel.com |  |  |
|  | DellaTV | Locali e altri |  | 183.giatvcdn.com |  |  |
|  | Delta Tv | Locali e altri |  | hbbtv-server.zivoli.it |  |  |
|  | Deluxe 139 | Locali e altri |  | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Di.Tv 80 | Locali e altri |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Digital Tv7 Benevento | Locali e altri | Campania | streaming.senecadot.com |  |  |
|  | Donna TV | Locali e altri |  | 5f11919dca3bd.streamlock.net |  | non ha risposto oggi |
|  | Easy Tv Canale 190 | Locali e altri |  | diretta.arcapuglia.it |  |  |
|  | E'live Brescia Tv | Locali e altri | Lombardia | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Enjoy Television | Locali e altri |  | str27.fluid.stream |  |  |
|  | Espansione Tv | Locali e altri | Lombardia | srvx1.selftv.video |  |  |
|  | Esperia Tv | Locali e altri |  | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Euro Tv | Locali e altri |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Fano Tv | Locali e altri | Marche | diretta.arcapuglia.it |  |  |
|  | FM ITALIA | Locali e altri |  | stream2.xdevel.com |  |  |
|  | Globo Tv | Locali e altri |  | nrvideo1.newradio.it |  |  |
|  | Globus Television | Locali e altri |  | cdn.cubws.com |  |  |
|  | Gold Tv | Locali e altri |  | 5f11919dca3bd.streamlock.net |  | non ha risposto oggi |
|  | GO-TV Channel | Locali e altri |  | 6zklxkbbdw9b-hls-live.mariatvcdn.it |  |  |
|  | GRP Televisione | Locali e altri | Piemonte | webstream.multistream.it |  |  |
|  | GRP VERATV | Locali e altri | Piemonte | webstream.multistream.it |  |  |
|  | Icaro Tv Rimini | Locali e altri | Emilia-Romagna | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Italia2TV | Locali e altri |  | wms.shared.streamshow.it |  |  |
|  | Iunior Tv | Locali e altri |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Juwelo | Locali e altri |  | sdn-global-live-streaming-packager-cache.3qsdn.com |  |  |
|  | La Nuova TV | Locali e altri |  | play.video.serverroom.net |  |  |
|  | La Tenda Tv | Locali e altri |  | 2-fss-1.streamhoster.com |  |  |
|  | La tr3 Marsala | Locali e altri | Sicilia | tsw.streamingwebtv24.it |  |  |
|  | Lab Tv | Locali e altri |  | customer-yzibk50951uq418a.cloudflarestream.com |  |  |
|  | LaC Tv Calabria | Locali e altri | Calabria | f5842579ff984c1c98d63b8d789673eb.msvdn.net |  |  |
|  | L'altro Corriere TV | Locali e altri |  | 52ee6512fee4427889eba89957975fa0.msvdn.net |  |  |
|  | Lazio Style Channel HD | Locali e altri | Lazio | distribution.sportitalialive.it |  | geobloccato, non verificato |
|  | Lazio Tv | Locali e altri | Lazio | 5f11919dca3bd.streamlock.net |  | non ha risposto oggi |
|  | Le Cronache Lucane Tv | Locali e altri | Basilicata | stucazz.com |  |  |
|  | Le Cronache TV | Locali e altri |  | 77.68.40.210 |  |  |
|  | Lira Tv | Locali e altri | Campania | a928c0678d284da5b383f29ecc5dfeec.msvdn.net |  |  |
|  | Lombardia Tv | Locali e altri | Lombardia | 5db313b643fd8.streamlock.net |  |  |
|  | Made in BO | Locali e altri | Emilia-Romagna | srvx1.selftv.video |  |  |
|  | Maria Vision Italia | Locali e altri |  | 1601580044.rsc.cdn77.org |  |  |
|  | Medjugorje Italia Tv | Locali e altri |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Nautical Channel | Locali e altri |  | a-cdn.klowdtv.com |  |  |
|  | NTI Canale 271 | Locali e altri |  | www.ntimedia.it |  |  |
|  | Nuova Tv 1 | Locali e altri |  | nuovatv.net |  | geobloccato, non verificato |
|  | Nuova Tv 2 | Locali e altri |  | nuovatv.net |  | geobloccato, non verificato |
|  | Nuvola Tv | Locali e altri |  | stream.nuvola.tv |  | non ha risposto oggi |
|  | Odeon 24 | Locali e altri |  | 5f11919dca3bd.streamlock.net |  | non ha risposto oggi |
|  | Onda Novara Tv | Locali e altri | Piemonte | 585b674743bbb.streamlock.net |  |  |
|  | Onda TV | Locali e altri |  | 5926fc9c7c5b2.streamlock.net |  |  |
|  | Onda Tv Sicilia | Locali e altri | Sicilia | 5926fc9c7c5b2.streamlock.net |  |  |
|  | Orler Tv | Locali e altri | Veneto | w1.mediastreaming.it |  |  |
|  | Paci Contemporary Channel | Locali e altri |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Parole di Vita | Locali e altri |  | stream.paroledivita.org |  |  |
|  | Partenope Tv | Locali e altri | Campania | diretta.arcapuglia.it |  |  |
|  | Peer Tv Alto Adige | Locali e altri | Trentino-Alto Adige | iptv.peer.biz |  |  |
|  | Peer TV South Tyrol | Locali e altri | Trentino-Alto Adige | iptv.peer.biz |  |  |
|  | Peer TV Südtirol | Locali e altri | Trentino-Alto Adige | iptv.peer.biz |  |  |
|  | Pesca e Caccia | Locali e altri |  | 102.129.186.182 |  |  |
|  | Prima Tv Napoli | Locali e altri | Campania | 57068da1deb21.streamlock.net |  |  |
|  | PrimaFREE | Locali e altri |  | 5f22d76e220e1.streamlock.net |  |  |
|  | Primocanale | Locali e altri | Liguria | msh0203.stream.seeweb.it |  |  |
|  | Quarto Canale Flegreo | Locali e altri | Campania | live.mariatvcdn.com |  |  |
|  | Ran Friul | Locali e altri | Friuli Venezia Giulia | load-balancer.azotosolutions.com |  |  |
|  | Reggio Tv | Locali e altri |  | cdn10.streamshow.it |  |  |
|  | Rei TV | Locali e altri |  | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Rete 55 | Locali e altri | Lombardia | live1.giocabet.tv |  |  |
|  | Rete 7 Tv | Locali e altri |  | stream.ets-sistemi.it |  |  |
|  | Rete 8 Vga | Locali e altri | Abruzzo | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Rete Biella Tv | Locali e altri | Piemonte | sb.top-ix.org |  |  |
|  | Rete Mia | Locali e altri |  | 5db313b643fd8.streamlock.net |  |  |
|  | Rete Oro Tv | Locali e altri |  | 5926fc9c7c5b2.streamlock.net |  |  |
|  | Rete Sole | Locali e altri |  | 5926fc9c7c5b2.streamlock.net |  |  |
|  | Rete Tv Italia | Locali e altri |  | 57068da1deb21.streamlock.net |  |  |
|  | Romantica TV | Locali e altri |  | stream10.xdevel.com |  |  |
|  | Rossini Tv | Locali e altri | Marche | stream.rossinitv.it |  |  |
|  | RTC Quarta Rete | Locali e altri |  | msh0232.stream.seeweb.it |  | non ha risposto oggi |
|  | RTC Telecalabria | Locali e altri | Calabria | w1.mediastreaming.it |  |  |
|  | RTM Manduria | Locali e altri | Puglia | 5f22d76e220e1.streamlock.net |  |  |
|  | RTN Napoli | Locali e altri | Campania | rst2.saiuzwebnetwork.it |  |  |
|  | Rtp Tv | Locali e altri |  | flash2.xdevel.com |  |  |
|  | Rttr | Locali e altri | Trentino-Alto Adige | 5f204aff97bee.streamlock.net |  |  |
|  | Rtv 38 Toscana | Locali e altri | Toscana | 845d8509d2cb4f249dd0b2ae5755b6c2.msvdn.net |  |  |
|  | RTV38 | Locali e altri | Toscana | 845d8509d2cb4f249dd0b2ae5755b6c2.msvdn.net |  |  |
|  | Set Tv Cilento | Locali e altri | Campania | stream1.aswifi.it |  |  |
|  | Sicilia 24 Tv | Locali e altri | Sicilia | 5f22d76e220e1.streamlock.net |  |  |
|  | Sienatv | Locali e altri | Toscana | router.xdevel.com |  |  |
|  | Sky Primafila 1 | Locali e altri |  | edge01.cdn.omxx.net |  | non ha risposto oggi |
|  | Sky Primafila 10 | Locali e altri |  | edge01.cdn.omxx.net |  | non ha risposto oggi |
|  | Sky Primafila 16 | Locali e altri |  | edge01.cdn.omxx.net |  | non ha risposto oggi |
|  | Sky Primafila 18 | Locali e altri |  | edge01.cdn.omxx.net |  | non ha risposto oggi |
|  | Sky Primafila 2 | Locali e altri |  | edge01.cdn.omxx.net |  | non ha risposto oggi |
|  | Sky Primafila 4 | Locali e altri |  | edge01.cdn.omxx.net |  | non ha risposto oggi |
|  | Sky Primafila 5 | Locali e altri |  | edge01.cdn.omxx.net |  | non ha risposto oggi |
|  | Sophia Tv | Locali e altri |  | bild-und-ton.stream |  |  |
|  | Stereo 5 TV | Locali e altri |  | stream1.aswifi.it |  | non ha risposto oggi |
|  | Stiletv | Locali e altri |  | proxy.media.convergenze.it |  |  |
|  | Studio 100 | Locali e altri | Puglia | cdn16.streamshow.it |  |  |
|  | Super J Tv | Locali e altri |  | 59d39900ebfb8.streamlock.net |  |  |
|  | Supertv | Locali e altri |  | wms.shared.streamshow.it |  |  |
|  | Taurianova TV | Locali e altri | Calabria | 5f22d76e220e1.streamlock.net |  |  |
|  | Tcf Tv | Locali e altri |  | stream10.xdevel.com |  |  |
|  | Teatro Tv | Locali e altri |  | teatrotv.iostream.it |  |  |
|  | Tele Abruzzo Tv | Locali e altri | Abruzzo | uk4.streamingpulse.com |  |  |
|  | Tele Acras | Locali e altri | Sicilia | 5db313b643fd8.streamlock.net |  |  |
|  | Tele Bari | Locali e altri | Puglia | w1.mediastreaming.it |  |  |
|  | Tele Belluno | Locali e altri | Veneto | g2qd3exzy7an-hls-live.mariatvcdn.it |  |  |
|  | Tele Boario | Locali e altri | Lombardia | stream7.xdevel.com |  |  |
|  | Tele Bruzzano | Locali e altri | Calabria | playerssl.telemia.tv |  |  |
|  | Tele Chiara | Locali e altri | Veneto | fms.tvavicenza.it |  |  |
|  | Tele Club Italia | Locali e altri |  | www.theclubfactory.com |  | geobloccato, non verificato |
|  | Tele Cupole | Locali e altri |  | load-balancer.azotosolutions.com |  |  |
|  | Tele Foggia | Locali e altri | Puglia | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Tele Friuli | Locali e altri | Friuli Venezia Giulia | 5757bf2aa08e42248fb9b9d620f5d900.msvdn.net |  |  |
|  | Tele Gela | Locali e altri | Sicilia | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Tele Golfo RTG | Locali e altri |  | nrvideo1.newradio.it |  |  |
|  | Tele Granducato | Locali e altri | Toscana | www.granducatotv.eu |  |  |
|  | Tele Ischia | Locali e altri | Campania | 57068da1deb21.streamlock.net |  |  |
|  | Tele Jonio | Locali e altri |  | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Tele Laser | Locali e altri |  | 585b674743bbb.streamlock.net |  |  |
|  | Tele Liguria Sud | Locali e altri | Liguria | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Tele Mantova | Locali e altri | Lombardia | 5ce9406b73c33.streamlock.net |  |  |
|  | Tele Mia | Locali e altri |  | playerssl.telemia.tv |  |  |
|  | Tele Mia Extra | Locali e altri |  | playerssl.telemia.tv |  |  |
|  | Tele Mistretta | Locali e altri | Sicilia | live.mariatvcdn.com |  |  |
|  | Tele Nord Genova | Locali e altri | Liguria | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Tele One | Locali e altri |  | 648026e87a75e.streamlock.net |  |  |
|  | Tele Pace Trento | Locali e altri | Trentino-Alto Adige | 5a1178b42cc03.streamlock.net |  |  |
|  | Tele Piadena | Locali e altri | Lombardia | stream3.xdevel.com |  |  |
|  | Tele Ritmo | Locali e altri |  | ed04.top-ix.org |  |  |
|  | Tele Sud Puglia | Locali e altri | Puglia | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Tele Tricolore | Locali e altri | Emilia-Romagna | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Tele8 Tv | Locali e altri |  | 57068da1deb21.streamlock.net |  |  |
|  | TeleArena | Locali e altri | Veneto | 5ce9406b73c33.streamlock.net |  |  |
|  | Telecity Lombardia | Locali e altri | Lombardia | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Telecity Piemonte | Locali e altri | Piemonte | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Telecity Valle D'Aosta | Locali e altri | Valle d'Aosta | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Telecolor | Locali e altri | Lombardia | 1aadf145546f475282c5b4e658c0ac4b.msvdn.net |  |  |
|  | Telecolor Sicilia | Locali e altri | Sicilia | antennasicilialive.cdn.netrw.it |  |  |
|  | Telecolore Salerno | Locali e altri | Campania | stream10.xdevel.com |  |  |
|  | Telegenova | Locali e altri | Liguria | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Teleiblea | Locali e altri | Sicilia | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Teleleonessa | Locali e altri | Lombardia | wms.shared.streamshow.it |  |  |
|  | TeleMajg | Locali e altri |  | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Telemontecarlo | Locali e altri |  | stream10.xdevel.com |  |  |
|  | Telenorba | Locali e altri | Puglia | live-telenorba.cdn.netrw.it |  |  |
|  | Telenova | Locali e altri | Lombardia | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | Telerama | Locali e altri | Puglia | 58d921499d3d3.streamlock.net |  |  |
|  | TeleRomaDue | Locali e altri | Lazio | 57068da1deb21.streamlock.net |  |  |
|  | Teleromagna | Locali e altri | Emilia-Romagna | livetr.teleromagna.it |  |  |
|  | Teleromagna 24 | Locali e altri | Emilia-Romagna | livetr.teleromagna.it |  |  |
|  | Telesud Trapani | Locali e altri | Sicilia | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | TeleTusciaSabina 2000 | Locali e altri | Lazio | ts2000tv.streaming.nextware.it |  |  |
|  | Teleuniverso | Locali e altri | Lazio | stream.ets-sistemi.it |  |  |
|  | Televallo Trapani | Locali e altri | Sicilia | 64b16f23efbee.streamlock.net |  | geobloccato, non verificato |
|  | TLT Molise | Locali e altri | Molise | 5f22d76e220e1.streamlock.net |  |  |
|  | Travel TV | Locali e altri |  | 5a1178b42cc03.streamlock.net |  |  |
|  | TRC Santeramo | Locali e altri | Puglia | stream7.livinlive.it |  |  |
|  | TSD Tv Arezzo | Locali e altri | Toscana | stream.mariatvcdn.com |  |  |
|  | Tuscia Sabina 2000Tv | Locali e altri | Lazio | ts2000tv.streaming.nextware.it |  |  |
|  | TV Campane 1 | Locali e altri |  | eu1.servers10.com |  |  |
|  | Tv Luna Napoli | Locali e altri | Campania | diretta.arcapuglia.it |  |  |
|  | Tv Prato | Locali e altri | Toscana | live.mariatvcdn.com |  |  |
|  | Tv Qui Modena | Locali e altri | Emilia-Romagna | 59d7d6f47d7fc.streamlock.net |  |  |
|  | Tv Yes | Locali e altri |  | stream1.aswifi.it |  | non risponde da 2 giorni |
|  | tv9 Telemaremma | Locali e altri | Toscana | rtmp-live-ingest-us-east-1-universe-dacast-com.akamaized.net |  |  |
|  | Tva Vicenza | Locali e altri | Veneto | fms.tvavicenza.it |  |  |
|  | TVL | Locali e altri | Toscana | oj7lnw79lg82-hls-live.mariatvcdn.it |  |  |
|  | Tvrs Tv | Locali e altri |  | cdn8.streamshow.it |  |  |
|  | Umbria Tv | Locali e altri | Umbria | umbriatv.stream.rubidia.it |  |  |
|  | UniNettuno University TV | Locali e altri |  | stream6-rai-it.akamaized.net |  | geobloccato, non verificato |
|  | Uno4 Tv | Locali e altri |  | cdn.uno4.it |  |  |
|  | Vera Tv | Locali e altri | Marche | cdn9.streamshow.it |  |  |
|  | Video Calabria | Locali e altri | Calabria | a8a02dd9a49a4fc9810743615c65ab73.msvdn.net |  |  |
|  | Video Mediterraneo | Locali e altri | Sicilia | bfbe5f347ac4424faf719dda285bc39e.msvdn.net |  |  |
|  | Video Regione Sicilia | Locali e altri | Sicilia | 57214cb172d84f8cb311b91513952b03.msvdn.net |  |  |
|  | Videonovara | Locali e altri | Piemonte | ed04.top-ix.org |  |  |
|  | Videotelecarnia | Locali e altri | Friuli Venezia Giulia | rst2.saiuzwebnetwork.it |  |  |
