# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## FAQ Page

faq-headline = Biežāk uzdotie jautājumi
# String used to display the attachment limit, e.g. 10 MB
# Variables:
#  $size (number): maximum size for attachments
#  $unit (string): unit of measurement (e.g. MB for Megabyte)
email-size-limit = { $size } { $unit }
faq-question-what-is-question-2 = Kas ir { -brand-name-relay } epasta aizsegs?
faq-question-what-is-answer-2 = Epasta aizsegs ir maskētas jeb privātas epasta adreses, kas pārsūta ziņojumus uz jūsu patieso epasta adresi. Šie aizsegi ļauj jums kopīgot adresi ar trešajām pusēm, kas maskēs jūsu patieso epasta adresi un pārsūtīs ziņojumus uz to.
faq-question-missing-emails-question-2 = Es nesaņemu ziņojumus no savām epasta maskām
faq-question-missing-emails-answer-a-2 = Pastāv vairāki iemesli, kāpēc jūs, iespējams, nesaņemat epasta ziņojumus, kas pārsūtīti, izmantojot jūsu aizsegus. Iespējamie iemesli:
faq-question-missing-emails-answer-reason-spam = Ziņojumi nonāk surogātpasta mapē
faq-question-missing-emails-answer-reason-blocked-2 = Jūsu epasta pakalpojumu sniedzējs bloķē jūsu epasta aizsegus.
faq-question-missing-emails-answer-reason-size = Pārsūtītajam epastam ir pielikums, kas ir lielāks par { email-size-limit }
faq-question-missing-emails-answer-reason-not-accepted-2 = Vietne nepieņem epasta aizsegus
faq-question-missing-emails-answer-reason-turned-off-2 = Iespējams, aizsegam ir izslēgta pāradresācija.
faq-question-missing-emails-answer-reason-delay = { -brand-name-relay } ziņojumu pārsūtīšana var aizņemt ilgāku laiku nekā parasti.
#   $url (url) - link to the support site
#   $attrs (string) - specific attributes added to external links
#   $url (url) - link to the support site
#   $attrs (string) - specific attributes added to external links
faq-question-missing-emails-answer-support-site-html = Ja rodas kāda no šīm problēmām, lūdzu, <a href="{ $url }" { $attrs }>apmeklējiet mūsu atbalsta vietni</a>.
faq-question-use-cases-question-2 = Kad man vajadzētu lietot { -brand-name-relay } epasta aizsegu?
faq-question-use-cases-answer-part1-2 = Jūs varat izmantot { -brand-name-relay } epasta aizsegus lielākajā daļā vietu, kur izmantotu savu parasto epasta adresi. Mēs iesakām tās izmantot, reģistrējoties mārketinga/informatīviem epastiem, kuros, iespējams, vēlēsities kontrolēt, vai nākotnē saņemsiet epastus.
faq-question-use-cases-answer-part2-2 = Neiesakām izmantot aizsegus, ja nepieciešams apstiprināt jūsu identitāti, kā arī ļoti svarīgai epasta sarakstei vai gadījumos, kad noteikti jāsaņem pielikumi. Piemēram, savu īsto epasta adresi ieteicams norādīt bankai, ārstam un advokātam, kā arī izmantojot to koncerta biļešu vai lidojuma iekāpšanas karšu saņemšanai.
faq-question-2-question-2 = Kāpēc vietne nepieņem manu { -brand-name-relay } epasta masku?
# Variables:
#   $url (url) - https://addons.mozilla.org/firefox/addon/private-relay/
#   $attrs (string) - specific attributes added to external links
faq-question-2-answer-v4 = Dažas vietnes var nepieņemt epasta adreses, kas ietver apakšdomēnu (@subdomain.mozmail.com), un citas ir pārtraukušas pieņemt visas adreses, izņemot tās, kas ir no Gmail, Hotmail vai Yahoo kontiem.
faq-question-1-question = Kā ar mēstulēm?
faq-question-1-answer-a-2 = Lai gan { -brand-name-relay } nefiltrē surogātpastu, mūsu epasta partneris Amazon SES bloķē surogātpastu un ļaunprogrammatūru. Ja { -brand-name-relay } pārsūta jums nevēlamus ziņojumus, { -brand-name-relay } iestatījumos varat bloķēt ziņojumus no aizsega, kas tos pārsūta.
# Variables:
#   $url (url) - https://addons.mozilla.org/firefox/addon/private-relay/
#   $attrs (string) - specific attributes added to external links
faq-question-1-answer-b-2-html = Ja novērojat plašāku nevēlamu epastu problēmu no visām jūsu maskām, lūdzu, <a href="{ $url }" { $attrs }>ziņojiet mums par to</a>, lai mēs varētu apsvērt SES surogātpasta sliekšņu pielāgošanu šim pakalpojumam. Ja ziņosiet par tiem kā par surogātpastu, jūsu e-pasta pakalpojumu sniedzējs kā surogātpasta avotu, nevis sākotnējo sūtītāju, redzēs { -brand-name-relay }.
faq-question-availability-question = Kur { -brand-name-relay } ir pieejams?
faq-question-availability-answer-v4 = Bezmaksas { -brand-name-relay } ir pieejams lielākajā daļā valstu. { -brand-name-relay-premium } ir pieejams Austrijā, Bulgārijā, Beļģijā, Kanādā, Horvātijā, Kiprā, Čehijā, Dānijā, Igaunijā, Somijā, Francijā, Vācijā, Grieķijā, Ungārijā, Īrijā, Itālijā, Latvijā, Lietuvā, Luksemburgā, Malaizijā, Maltā, Nīderlandē, Jaunzēlandē, Polijā, Portugālē, Rumānijā, Singapūrā, Slovākijā, Slovēnijā, Spānijā, Zviedrijā, Šveicē, Apvienotajā Karalistē un Amerikas Savienotajās Valstīs.
faq-question-4-question-2 = Vai varu atbildēt uz ziņojumiem, izmantojot savu { -brand-name-relay } epasta masku?
faq-question-4-answer-v4 = { -brand-name-relay-premium } lietotāji var atbildēt uz pārsūtītu epastu 3 mēnešu laikā pēc tā saņemšanas. Ja, atbildot uz epastu, pievienojat kopiju vai slēpto kopiju, jūsu sākotnējā epasta adrese būs redzama adresātam un tiem, kuru dati ir kopēti epastā. Ja nevēlaties, lai tiktu parādīta jūsu sākotnējā epasta adrese, atbildot nepievienojiet kopijas vai slēptās kopijas.
faq-question-subdomain-characters-question = Kādas rakstzīmes varu izmantot, lai izveidotu apakšdomēnu?
faq-question-subdomain-characters-answer-v2 = Apakšdomēna izveidei var izmantot tikai mazos angļu valodas burtus, ciparus un defises.
faq-question-browser-support-question = Vai varu izmantot { -brand-name-relay } citos pārlūkos vai savā mobilajā ierīcē?
faq-question-browser-support-answer-2 = Jā, varat izveidot { -brand-name-relay } aizsegus arī citās pārlūkos vai mobilajās ierīcēs, vienkārši piesakoties savā { -brand-name-relay } informācijas panelī.
faq-question-longevity-question = Kas notiek, ja Mozilla izslēdz { -brand-name-firefox-relay } pakalpojumu?
faq-question-longevity-answer-2 = Mēs jūs iepriekš informēsim, ka jums ir jāmaina visu to kontu epasta adreses, kuros tiek izmantotas { -brand-name-relay } epasta aizsegs.
faq-question-mozmail-question-2 = Kāpēc maniem epasta aizsegiem sāka izmantot domēnu “mozmail.com?”
faq-question-mozmail-answer-2 = Mēs pārgājām no “relay.firefox.com” uz “mozmail.com”, lai varētu piedāvāt pielāgotus epasta apakšdomēnus, piemēram, mask@yourdomain.mozmail.com. { -brand-name-relay-premium } abonenti var izmantot pielāgotus epasta apakšdomēnus, lai izveidotu vieglāk iegaumējamus epasta aizsegus.
faq-question-attachments-question = Vai { -brand-name-firefox-relay } pārsūtīs epastus ar pielikumiem?
faq-question-attachments-answer-v2 = Tagad mēs atbalstām pielikumu pārsūtīšanu. Tomēr epasta pārsūtīšanai, izmantojot { -brand-name-relay }, ir ierobežojums { email-size-limit }. Epasti, kas lielāki par { email-size-limit }, netiks pārsūtīti.
faq-question-unsubscribe-domain-question-2 = Kas notiek ar manu pielāgoto apakšdomēnu, ja es atceļu { -brand-name-relay-premium } abonementu?
#   $mask_limit (number) - Number of free email masks allowed
faq-question-unsubscribe-domain-answer-3 = Ja pārejat no { -brand-name-relay-premium } uz zemāku līmeni, jūs joprojām saņemsiet epastus, kas pārsūtīti, izmantojot jūsu pielāgotās epasta maskas, taču vairs nevarēsiet izveidot jaunas maskas, izmantojot šo apakšdomēnu. Ja jums kopā ir vairāk nekā { $mask_limit } masku, jūs vairs nevarēsiet izveidot jaunas. Jūs arī zaudēsiet iespēju atbildēt uz pārsūtītajiem ziņojumiem. Varat atkārtoti abonēt { -brand-name-relay-premium } un atgūt piekļuvi šīm funkcijām.
faq-question-8-question = Kādus datus apkopo { -brand-name-firefox-relay }?
# Variables:
#   $url (url) - https://www.mozilla.org/privacy/firefox-relay/
#   $attrs (string) - specific attributes added to external links
faq-question-8-answer-3-html = { -brand-name-firefox-relay } apkopo informāciju par tīmekļa vietnēm, kurās esat izmantojis savas e-pasta maskas, un apzīmē jūsu maskas ar šīm tīmekļa vietnēm, lai jūs tās varētu viegli identificēt. Jūs varat atteikties no šīs funkcijas savā iestatījumu lapā sadaļā “Privātums”. Taču, lūdzu, ņemiet vērā, ka, izslēdzot šo iestatījumu, jūs nevarēsiet redzēt, kur esat izmantojis katru masku, un jūsu kontu nosaukumi vairs netiks sinhronizēti starp ierīcēm. Vairāk par datiem, ko { -brand-name-firefox-relay } apkopo, varat uzzināt mūsu <a href="{ $url }" { $attrs }>Paziņojumā par konfidencialitāti</a>.
faq-question-email-storage-question = Vai { -brand-name-relay } saglabā manus epastus?
faq-question-email-storage-answer = Retos gadījumos, kad pakalpojums nedarbojas, mēs varam īslaicīgi uzglabāt jūsu epastus, līdz varēsim tos nosūtīt. Mēs nekad neuzglabāsim jūsu epastus ilgāk par trim dienām.
faq-question-acceptable-use-question = Kādi ir pieņemami { -brand-name-relay } lietojumi?
#   $url (url) - link to Mozilla's Acceptable Use Policy, i.e. https://www.mozilla.org/about/legal/acceptable-use/
#   $attrs (string) - specific attributes added to external links
faq-question-acceptable-use-answer-a-html = { -brand-name-firefox-relay } ir tādi paši <a href="{ $url }" { $attrs }>lietošanas noteikumi kā visiem { -brand-name-mozilla } produktiem</a>. Mums ir nulles tolerances politika attiecībā uz { -brand-name-relay } izmantošanu ļaunprātīgiem mērķiem, piemēram, surogātpasta sūtīšanai, kā rezultātā tiek slēgts lietotāja konts. Mēs veicam pasākumus, lai nepieļautu, ka lietotāji pārkāpj mūsu noteikumus, veicot šādas darbības:
# Deprecated
faq-question-acceptable-use-answer-measure-account = Nepieciešams { -brand-name-firefox-account(capitalization: "uppercase") } ar verificētu epasta adresi
faq-question-acceptable-use-answer-measure-account-v2 = Nepieciešams konts ar verificētu epasta adresi
faq-question-acceptable-use-answer-measure-unlimited-payment-3 = Lietotājam ir jāmaksā par vairāk nekā { $mask_limit } masku izveidi
faq-question-acceptable-use-answer-measure-rate-limit-2 = Ātruma ierobežojums masku skaitam, ko var ģenerēt vienā dienā
#   $url (url) - link to the Terms of Service, i.e. https://www.mozilla.org/about/legal/terms/firefox-relay/
#   $attrs (string) - specific attributes added to external links
faq-question-acceptable-use-answer-b-html = Lūdzu, skatiet mūsu <a href="{ $url }" { $attrs }>pakalpojumu sniegšanas noteikumus</a>, lai iegūtu plašāku informāciju.
faq-question-promotional-email-blocking-question = Kas ir reklāmas epasta bloķēšana?
faq-question-promotional-email-blocking-answer = { -brand-name-relay-premium } abonenti var iespējot reklāmas e-pasta bloķēšanu. Šī funkcija pārsūtīs jums svarīgus epastus, piemēram, kvītis, paroles atiestatīšanas ziņojumus un apstiprinājumus, vienlaikus bloķējot mārketinga ziņojumus. Pastāv neliels risks, ka svarīgs ziņojums joprojām var tikt bloķēts, tāpēc iesakām neizmantot šo funkciju ļoti svarīgās vietās, piemēram, bankā. Ja epasts ir bloķēts, to nevar atgūt.
faq-question-detect-promotional-question = Kā { -brand-name-relay } nosaka, vai epasts ir reklāmas epasts vai nē?
faq-question-detect-promotional-answer = Daudzi epasti tiek nosūtīti ar “galvenes” metadatiem, lai norādītu, ka tie ir no sarakstos balstītiem automatizētiem rīkiem. { -brand-name-firefox-relay } nosaka šos galvenes datus, lai varētu bloķēt šos epastus.
faq-question-disable-trackerremoval-question = Vai es varu pārtraukt epasta izsekotāju noņemšanu?
faq-question-disable-trackerremoval-answer = Jā. Ja rodas problēmas ar bojātiem epasta ziņojumiem vai vēlaties pārtraukt izsekotāju noņemšanu, varat atspējot šo funkciju iestatījumos.
faq-question-bulk-trackerremoval-question = Vai es varu noņemt izsekotājus tikai dažām manām epasta maskām?
faq-question-bulk-trackerremoval-answer = Izsekotāja noņemšanu var ieslēgt tikai konta līmenī — tas noņem izsekotājus vai nu no visiem jūsu epastiem, vai arī no neviena no tiem.
faq-question-trackerremoval-breakage-question = Kāpēc mani epasti izskatās bojāti?
faq-question-trackerremoval-breakage-answer-2 = Dažreiz izsekotāju noņemšana var izraisīt epasta ziņojuma sabojāšanos, jo izsekotāji bieži atrodas attēlos un saitēs. Kad izsekotājs ir noņemts, epasts izskatās tā, it kā tas būtu nepareizi formatēts, jo trūkst attēlu. To nevar labot epastiem, ko jau esat saņēmis. Ja tas neļauj pareizi lasīt epastus, izslēdziet izsekotāja noņemšanu.
faq-question-define-tracker-question = Kas ir epasta izsekotāji?
faq-question-define-tracker-answer-partone = Epasta izsekošana ir izplatīts uzraudzības un reklāmas rīks, kas ir pārņēmis daudzas iesūtnes. Šos izsekotājus var izmantot, lai labāk izprastu jūsu tiešsaistes uzvedību, intereses un epasta aktivitātes.
faq-question-define-tracker-answer-parttwo = Uzņēmums vai organizācija ieguls izsekotāju jums nosūtītajos epastos, parasti paslēptu attēlā vai saitē. Atverot epastu, izsekotāja kods nosūta datus atpakaļ uzņēmumam.
