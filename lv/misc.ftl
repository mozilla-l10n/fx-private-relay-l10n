# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Success Messages

success-settings-update = Jūsu iestatījumi ir atjaunināti
success-signed-out-message = Jūs esat izrakstījies.
# Variables:
#   $username (url) - Username of the current user
success-signed-in-message = Veiksmīgi pierakstījies kā { $username }.

## Error Messages

error-premium-cannot-change-subdomain = Jūs nevarat mainīt savu apakšdomēnu
error-premium-set-subdomain = Lai iestatītu apakšdomēnu, jums jābūt Premium abonentam.
error-premium-check-subdomain = Lai pārbaudītu apakšdomēnu, jums jābūt premium abonentam.
# Variables:
#   $unavailable_subdomain (url) - User-set subdomain that is not allowed
error-subdomain-not-available-2 = Apakšdomēns @{ $unavailable_subdomain } nav pieejams. Lūdzu, mēģiniet citu.
error-settings-update = Atjauninot iestatījumus, radās kļūda. Lūdzu, mēģiniet vēlreiz.
error-mask-create-failed = Aizsegu nevarēja izveidot. Lūdzu, mēģiniet vēlreiz.
# This currently appears when a mask label could not be updated,
# but in the future it might also appear if other mask data could not be changed.
error-mask-update-failed = Aizsega datus nevarēja atjaunināt. Lūdzu, mēģiniet vēlreiz.
# Variables:
#   $mask (string) - The email mask (e.g. abcdef@mozmail.com) that the user tried to delete
error-mask-delete-failed = Aizsegu { $mask } nevarēja izdzēst. Lūdzu, mēģiniet vēlreiz.
error-general = Kaut kas nogāja greizi. Lūdzu, mēģiniet vēlreiz vēlāk.

## Notifications component

toast-button-close-label = Aizvērt paziņojumu

## Tips and tricks at the bottom of the page

tips-header-title = Palīdzība un padomi
tips-header-button-close-label = Noraidīt
tips-footer-link-faq-label = BUJ
tips-footer-link-faq-tooltip = Bieži uzdotie jautājumi
tips-footer-link-support-label = Atbalsts
tips-footer-link-support-tooltip = Sazinieties ar atbalsta dienestu
# Label for each of the dots representing a tip in a panel in the bottom right-hand corner.
# Variables
#   $nr (number) - Which tip can be seen by clicking/tapping this particular dot.
tips-switcher-label = Padoms { $nr }
tips-toast-button-expand-label = Uzzināt vairāk
# Checkbox the user can click to adjust the block level of the new mask
popover-custom-alias-explainer-promotional-block-checkbox = Liegt reklāmu e-pasta ziņojumus
popover-custom-alias-explainer-promotional-block-tooltip-2 = Iespējojiet aizsega funkciju “Bloķēt reklāmas epastus”, lai apturētu mārketinga epastu nonākšanu jūsu iesūtnē.
popover-custom-alias-explainer-promotional-block-tooltip-trigger = Vairāk informācijas

## Tip about using custom masks

tips-custom-alias-heading-2 = Aizsega izveide, izmantojot pielāgoto apakšdomēnu
tips-custom-alias-content-2 = Viss, kas jums jādara, ir izveidot un kopīgot unikālu aizsegu, kas izmanto jūsu pielāgoto apakšdomēnu — aizsegs tiks ģenerēta automātiski. Piemēram, nākamreiz, kad iepirksieties tiešsaistē, mēģiniet izmantot “shop@customdomain.mozmail.com”.

## Report of trackers removed from an email

trackerreport-title = { -brand-name-relay } Izsekotāja noņemšanas ziņojums
trackerreport-meta-from-heading = No
trackerreport-meta-receivedat-heading = Saņēmējs
trackerreport-meta-count-heading = Kopējais izsekotāju skaits
trackerreport-trackers-heading = Konstatētie izsekotāji
# This is a table heading, entries in this column are e.g. ads.facebook.com, ads.googletagmanager.com
trackerreport-trackers-tracker-heading = Izsekotāja domēns
trackerreport-trackers-count-heading = Izsekotāju skaits
trackerreport-trackers-none = Šajā epastā nav atrasti izsekotāji.
# Variables:
#   $count (number) - Total number of trackers found in an email
trackerreport-trackers-value =
    { $count ->
        [one] 1 izsekotājs
        [zero] { $count } izsekotāji
       *[other] { $count } izsekotāji
    }
# Variables:
#   $count (number) - Total number of trackers in an email served from $tracker
trackerreport-tracker-count =
    { $count ->
        [one] 1 izsekotājs
        [zero] { $count } izsekotāji
       *[other] { $count } izsekotāji
    }
trackerreport-confidentiality-notice = Šajos ziņojumos redzamā izsekotāja informācija un sūtītāja adrese netiek saglabāta pakalpojumā { -brand-name-firefox-relay } un ir iekļauta tikai ziņojumu vietrāžos URL. Mēs nesaglabājam jūsu epasta adreses.
trackerreport-removal-explainer-heading = Kā darbojas izsekotāja noņemšana
trackerreport-removal-explainer-content = { -brand-name-firefox-relay } tagad var noņemt bieži lietotos izsekotājus no epastiem, kas pārsūtīti, izmantojot jūsu epasta aizsegs. Jūs joprojām saņemsiet savus epastus, taču izsekotāji jūsu pārsūtītajos epastos tiks noņemti, lai jūs varētu saņemt savus epastus, netiekot izsekotiem. Lai iespējotu izsekotāja noņemšanu visām maskām vienlaikus, iespējojiet izsekotāja noņemšanu iestatījumos, nevis katrai aizsegam atsevišķi.
trackerreport-trackers-explainer-heading = Par e-pasta izsekotājiem
trackerreport-trackers-explainer-content-part1 = Epasta izsekošana ir izplatīts uzraudzības un reklāmas rīks, kas ir pārņēmis daudzas iesūtnes. Šos izsekotājus var izmantot, lai labāk izprastu jūsu tiešsaistes uzvedību, intereses un epasta aktivitātes.
trackerreport-trackers-explainer-content-part2 = Uzņēmums vai organizācija ieguls izsekotāju jums nosūtītajos epastos, parasti paslēptu attēlā vai saitē. Atverot epastu, izsekotāja kods nosūta datus atpakaļ uzņēmumam.
trackerreport-breakage-warning-2 = Svarīgi: Noņemot izsekotājus, jūsu epasts var izskatīties bojāts, jo izsekotāji bieži ir ietverti attēlos un saitēs. Šādus epastus nevar labot vai atgūt.
trackerreport-faq-heading = Izplatītākie jautājumi par izsekotājiem e-pastā
trackerreport-faq-cta = Skatiet vairāk bieži uzdoto jautājumu par { -brand-name-firefox-relay }
trackerreport-loading = Notiek izsekošanas ierīces noņemšanas ziņojuma ielāde…
trackerreport-load-error = Radot izsekošanas ierīces noņemšanas pārskatu, radās kļūda. Lūdzu, atsvaidziniet lapu, lai mēģinātu vēlreiz.

## Tracker warning page

contains-tracker-title = Šī saite vai attēls satur izsekotāju
# Variables:
#   $sender (string) - Sender of the email, e.g. person@email.com
#   $datetime (string) - Time and date of when the email was sent, e.g. 05/06/2023 at 10:53pm EST
contains-tracker-description = Epasta izsekotāji ir novērošanas rīki, ko uzņēmumi iegulda epastos, lai izsekotu jūsu tiešsaistes uzvedību. Lai aizsargātu jūsu privātumu, mēs noņēmām šo izsekotāju no epasta, ko nosūtīja <u>{ $sender } </u> { $datetime }.
contains-tracker-warning-title = Vai joprojām vēlaties skatīt saiti?
contains-tracker-warning-description = Brīdinājums: šīs saites atvēršana nosūtīs informāciju par Tevi nosūtītājam
contains-tracker-warning-view-link-cta = Jā, skatīt saiti
contains-tracker-faq-section-title = Bieži uzdotie jautājumi par e-pasta izsekotājiem
# Time remaining until Relay Premium's introductory pricing is no longer available.
# This will not be shown anymore once the time runs out.
# Variables:
#   $remaining_days (number) - The number of days before the countdown stops
#   $remaining_hours (number) - The number of hours (in addition to $remaining_days) before the countdown stops
offer-countdown-timer-alt =
    { $remaining_days ->
        [0]
            { $remaining_hours ->
                [1] Atlikusi 1 stunda
               *[other] Atlikušas { $remaining_hours } stundas
            }
        [1]
            { $remaining_hours ->
                [1] Atlikusi 1 diena un 1 stunda
               *[other] Atlikusi 1 viena diena un { $remaining_hours } stundas
                [0] Atlikusi 1 diena
            }
       *[other]
            { $remaining_hours ->
                [1] Atlikušas { $remaining_days } dienas un 1 stunda
               *[other] Atlikušas { $remaining_days } dienas un { $remaining_hours } stundas
                [0] Atlikušas { $remaining_days } dienas
            }
    }
# This is a label displayed on top of a large number representing the number of days that the introductory pricing offer is still valid
# There's not much room for this (about five characters), so this might need abbreviating.
offer-countdown-timer-days = Dienas
# This is a label displayed on top of a large number representing the number of hours of the remaining time that the introductory pricing offer is still valid
# There's not much room for this (about five characters), so this might need abbreviating.
offer-countdown-timer-hours = Stundas
# This is a label displayed on top of a large number representing the number of minutes of the remaining time that the introductory pricing offer is still valid
# There's not much room for this (about five characters), hence the abbreviation.
offer-countdown-timer-minutes = Min.
# This is a label displayed on top of a large number representing the number of seconds of the remaining time that the introductory pricing offer is still valid
# There's not much room for this (about five characters), hence the abbreviation.
offer-countdown-timer-seconds = Sek.

## Evergreen Survey (displayed on the profile page)

survey-question-1 = Vērtējot skalā no 1 līdz 10, cik liela ir iespēja, ka jūs ieteiktu { -brand-name-relay } draugam vai kolēģim?
survey-option-very-likely = Ļoti iespējams
survey-option-not-likely = Maz ticams
survey-option-dismiss = Noraidīt

## CSAT survey

survey-csat-question = Cik apmierināts esat ar savu { -brand-name-firefox-relay } pieredzi?
survey-csat-answer-very-dissatisfied = Ļoti neapmierināts
survey-csat-answer-dissatisfied = Neapmierināts
survey-csat-answer-neutral = Neitrāls
survey-csat-answer-satisfied = Apmierināts
survey-csat-answer-very-satisfied = Ļoti apmierināts
# This is a link that the user can click to get to the two-minute survey.
# It appears after the user has answered survey-csat-question:
survey-csat-followup = Paldies par jūsu atsauksmēm. Mēs vēlētos uzzināt vairāk par to, kā mēs varam uzlabot { -brand-name-relay } jūsu vajadzībām. Vai jūs būtu ar mieru aizpildīt divu minūšu aptauju?

## Email wrapping (header and footer messages wrapped around forwarded emails)
## January 2023 redesign

relay-email-upgrade-for-more-protection = Jauniniet, lai iegūtu lielāku aizsardzību
relay-email-manage-this-mask = Pārvaldīt šo aizsegu
relay-email-your-dashboard = Jūsu informācijas panelis
# The byline for the premium email header that reads "by Firefox Relay Premium".
# Variables:
#   $url (string) - The URL of the Relay dashboard
#   $attrs (string) - Inline attributes for the <a> link
relay-email-premium-byline-html = no <a href="{ $url }" { $attrs }>{ -brand-name-firefox-relay-premium } </a>
# The byline for the email header that reads "by Firefox Relay"
# Variables:
#   $url (string) - The URL of the Relay dashboard
#   $attrs (string) - Inline attributes for the <a> link
relay-email-byline-html = no <a href="{ $url }" { $attrs }>{ -brand-name-firefox-relay }</a>
# The link to manage this Relay mask
# Variables:
#   $url (string) - The URL of the Relay dashboard
#   $attrs (string) - Inline attributes for the <a> link
relay-email-forwarded-from-html = Pārsūtīts no <a href="{ $url }" { $attrs }>{ $email_address } </a>
# Variables:
#   $number (number) - the number of email trackers removed
relay-email-trackers-removed =
    { $number ->
        [one] 1 epasta izsekotājs ir noņemts
        [zero] Noņemti { $number } epasta izsekotāji
       *[other] Noņemti { $number } epasta izsekotāji
    }

## Email sent to free users who try to reply

# Variables
#   $sender (string) - the original sender's email address
first-reply-forwarded = Mēs nosūtījām šo atbildi sūtītājam { $sender }. Taču turpmāk jūsu atbildes netiks sūtītas.
# Variables
#   $sender (string) - the original sender's email address
other-reply-not-forwarded-2 = Jūsu atbilde netika nosūtīta sūtītājam { $sender }.
replies-only-available-with-premium = Atbildēšana uz pārsūtītajiem epastiem no jūsu aizsegtu epasta ir pieejama tikai ar { -brand-name-firefox-relay-premium }.
replies-not-included-in-free-account-header = Atbildes nav iekļautas jūsu bezmaksas kontā
reply-not-sent-header = Jūsu atbilde netika nosūtīta
upgrade-to-reply-to-future-emails = Jauniniet tūlīt, lai sūtītu atbildes
upgrade-for-more-protection = Jauniniet, lai iegūtu lielāku aizsardzību
upgrade-to-premium = Pāriet uz { -brand-name-firefox-relay-premium }
manage-your-masks = Pārvaldiet savas aizsegus

## Email sent to first time free users

first-time-user-email-welcome = Laipni lūdzam { -brand-name-firefox-relay }!
first-time-user-email-preheader = Epasta aizsegšana jūsu identitātes aizsardzībai
first-time-user-email-welcome-subhead = Jūsu epasta adrese var tikt izmantota, lai izsekotu jūs tiešsaistē — mēs esam šeit, lai palīdzētu tam pielikt punktu.
first-time-user-email-hero-primary-text = Kā { -brand-name-firefox } lietotājs, jūs bez maksas saņemat 5 epasta aizsegus. Izmantojiet tos, lai paslēptu savu īsto epasta adresi, aizsargātu savu identitāti un pārsūtītu uz savu iesūtni tikai tos epastus, kurus vēlaties.
first-time-user-email-hero-secondary-text = Pārvaldiet visas savas aizsegus no sava { -brand-name-relay } informācijas paneļa.
first-time-user-email-hero-cta = Skatīt savu informācijas paneli
first-time-user-email-cta-dashboard-button = Iemācieties lietot { -brand-name-relay }

## Email sent to people onboarding that receive their first forwarded email.

our-promise-header = Mūsu solījums jums
our-promise-content = { -brand-name-relay } epasta aizsegs pārsūta uz jūsu epasta iesūtni visus ziņojumus, kas nosūtīti uz šo epasta masku, neatklājot sūtītājam jūsu īsto epasta adresi.
what-can-you-do-with-relay-title = Ko var darīt ar { -brand-name-firefox-relay }?
what-can-you-do-with-relay-point-one = Saņemiet epastus, neatklājot sūtītājiem savu īsto epasta adresi
# Variables
#   $attrs (anchor tag attributes) - Includes the href (url string) which points to the relay extension add-on page.
what-can-you-do-with-relay-point-one-subpoint-html = Vienkārši kopīgojiet epasta aizsegu. Epasta aizsegs pārsūtīs epastus uz jūsu iesūtni. Aizsegu varat izveidot tieši vietnē { -brand-name-firefox }, izmantojot paplašinājumu <a { $attrs }>{ -brand-name-relay }</a> vai savā { -brand-name-relay } informācijas panelī.
what-can-you-do-with-relay-point-two = Neļaujiet tīmekļa vietnēm un surogātpasta izplatītājiem viegli izsekot jūsu identitāti
what-can-you-do-with-relay-point-two-subpoint = Epasta izsekotāji mūsdienās ir visur. { -brand-name-relay } e-pasta aizsegs palīdz jums likt tiem minēt.
what-can-you-do-with-relay-point-three = Bloķējiet surogātpastu nokļūšanu savā iesūtnē un pat pilnībā izslēdziet aizsegu
what-can-you-do-with-relay-point-three-subpoint = { -brand-name-relay } informācijas panelī varat izveidot aizsegus, apzīmēt tās, lai norādītu, kur tās lietojat, ieslēgt surogātpasta bloķēšanu un dzēst visas, kuras vairs nevēlaties.
forwarded-email-hero-header = Jūs saņēmāt savu pirmo pārsūtīto epastu!
forwarded-email-hero-desc = Redzi to galveni? Tā parādīsies visos epastos, kas pārsūtīti, izmantojot { -brand-name-relay } aizsegus.
first-time-user-email-how-title = Kā darbojas { -brand-name-relay }
first-time-user-email-how-item-1-header = Visur izmantojiet { -brand-name-relay } aizsegu sava īstā epasta adreses vietā.
# Variables
#   $url (string) - URL of add-on
#   $attrs (string) - Inline attributes for the link
first-time-user-email-how-item-1-subhead-html = Izveidojiet aizsegus tieši { -brand-name-firefox }, izmantojot <a href="{ $url }" { $attrs }>{ -brand-name-relay } pievienojumprogrammu</a> vai savā { -brand-name-relay } informācijas panelī.
first-time-user-email-how-item-1-subhead-text = Izveidojiet aizsegus tieši { -brand-name-firefox }, izmantojot { -brand-name-relay } pievienojumprogrammu vai savā { -brand-name-relay } informācijas panelī.
first-time-user-email-how-item-2-header = Mēs pārsūtīsim visus epastus uz jūsu iesūtni
first-time-user-email-how-item-2-subhead = Sūtītāji nekad neredzēs jūsu īsto adresi, un jūs jebkurā laikā varat bloķēt epastus.
first-time-user-email-how-item-3-header = Pārvaldiet savas aizsegus no sava { -brand-name-relay } informācijas paneļa
# Variables
#   $url (string) - URL of the dashboard
#   $attrs (string) - Inline attributes for the link
first-time-user-email-how-item-3-subhead-html = <a href="{ $url }" { $attrs }>Piesakieties</a>, lai veidotu jaunus aizsegus, piešķirtu tiem iezīmes un dzēstu tos, kuri saņem surogātpastu.
first-time-user-email-how-item-3-subhead-text = Pierakstieties, lai izveidotu jaunus aizsegus, apzīmētu savas aizsegus un dzēstu aizsegus, kas saņem surogātpastu.
first-time-user-email-extra-protection-inbox-phone-title = Papildu aizsardzība jūsu iesūtnei un tālrunim
first-time-user-email-extra-protection-inbox-phone-subhead = Jauniniet uz { -brand-name-relay-premium }, lai iegūtu neierobežotu epasta aizsegu skaitu, kā arī tālruņa aizsegu sava īstā numura aizsardzībai.
first-time-user-email-extra-protection-cta = Iegūstiet { -brand-name-relay-premium }
first-time-user-email-questions-title = Jautājumi par { -brand-name-firefox-relay }?
# Variables
#   $url (string) - URL of the support team website
#   $attrs (string) - In-line attributes for the link
first-time-user-email-questions-subhead-html = Mūsu <a href="{ $url }" { $attrs }>atbalsta komanda</a> ir gatava palīdzēt.
first-time-user-email-questions-subhead-text = Mūsu atbalsta komanda ir gatava palīdzēt.
first-time-user-email-footer-text-1 = Jūs saņemat šo automātisko e-pastu kā { -brand-name-firefox-relay } abonents, kas pirmo reizi izmantoja { -brand-name-relay } . Ja saņēmāt to kļūdas dēļ, nav jāveic nekādas darbības.
# Variables
#   $url (string) - URL of the support team website
#   $attrs (string) - In-line attributes for the link
first-time-user-email-footer-text-2-html = Lūgums apmeklēt <a href="{ $url }" { $attrs }>{ -brand-name-mozilla } atbalstu</a>, lai iegūtu vairāk informācijas.
first-time-user-email-footer-text-2-text = Lūgums apmeklēt { -brand-name-mozilla } atbalstu, lai iegūtu vairāk informācijas.
first-time-user-email-footer-text-legal = Juridiskā informācija
first-time-user-email-footer-text-privacy = Noteikumi un konfidencialitāte

## Updated first-time user welcome email (MPP-4613)

first-time-user-email-welcome-subhead-2 = Aizsedziet savu epastu. Kontrolējiet savu iesūtni.
# Variables
#   $mask_limit (number) - the number of free email masks available
first-time-user-email-hero-primary-text-2 = Jums ir { $mask_limit } bezmaksas epasta aizsegi, kas ir gatavas lietošanai. Izmantojiet vienu no tām, iepērkoties tiešsaistē vai reģistrējoties jaunam kontam vai lietotnei.
first-time-user-email-cta-dashboard-button-2 = Dodieties uz { -brand-name-firefox-relay }
first-time-user-email-how-item-1-header-2 = Izveidojiet aizsegu dažu sekunžu laikā

## Updated first-time user welcome email (v3)

first-time-user-email-welcome-subhead-3 = Jūsu epasta adrese var tikt izmantota, lai izsekotu jūs tiešsaistē — mēs esam šeit, lai palīdzētu tam pielikt punktu.
# Variables
#   $mask_limit (number) - the number of free email masks available
first-time-user-email-hero-primary-text-3 = Kā { -brand-name-firefox } lietotājs, jūs bez maksas saņemat { $mask_limit } epasta aizsegus. Izmantojiet tos, lai paslēptu savu īsto epasta adresi, aizsargātu savu identitāti un pārsūtītu uz savu iesūtni tikai tos epastus, kurus vēlaties saņemt.
first-time-user-email-hero-secondary-text-3 = Pārvaldiet visas savus aizsegus no sava { -brand-name-relay } informācijas paneļa.
first-time-user-email-cta-dashboard-button-3 = Iemācieties lietot epasta aizsegus
# Variables
#   $url (string) - link to the Relay add-on
#   $attrs (string) - link attributes
first-time-user-email-how-item-1-subhead-2-html = Tieši { -brand-name-firefox } pārlūkā, izmantojot <a href="{ $url }" { $attrs }>{ -brand-name-relay } pievienojumprogrammu</a> vai no sava informācijas paneļa.
first-time-user-email-how-item-1-subhead-text-2 = Tieši { -brand-name-firefox } pārlūkā, ar { -brand-name-relay } pievienojumprogrammu vai no sava informācijas paneļa.
first-time-user-email-how-item-2-header-2 = Pārsūtiet vēlamos epastus
first-time-user-email-how-item-2-subhead-2 = Sūtītāji nekad neredz jūsu īsto adresi. Turpiniet izmantot aizsegu, lai paslēptu savu īsto epastu vai bloķētu saņemtos epastus.
first-time-user-email-how-item-3-header-2 = Jūs kontrolējat situāciju
# Variables
#   $url (string) - link to sign in
#   $attrs (string) - link attributes
first-time-user-email-how-item-3-subhead-2-html = <a href="{ $url }" { $attrs }>Pierakstieties</a>, lai jebkurā laikā izveidotu, apzīmētu vai dzēstu aizsegus.
first-time-user-email-how-item-3-subhead-text-2 = Pierakstieties, lai jebkurā laikā izveidotu, apzīmētu vai dzēstu aizsegu.
# Variables
#   $url (string) - link to support center
#   $attrs (string) - link attributes
first-time-user-email-questions-subhead-2-html = Apmeklē mūsu <a href="{ $url }" { $attrs }>palīdzības centru</a>, lai iegūtu palīdzību
first-time-user-email-questions-subhead-text-2 = Apmeklē mūsu palīdzības centru, lai iegūtu palīdzību
first-time-user-email-footer-text-1-2 = Jūs saņemat šo automātisko epastu kā { -brand-name-firefox-relay } abonents. Ja saņēmāt to kļūdas dēļ, nekādas darbības nav jāveic.

## API error messages

# Variables:
#   $free_tier_limit (number) - Maximum email masks created for free account, currently 50
api-error-free-tier-limit = Jūs esat izmantojis visus { $free_tier_limit } epasta aizsegus, kas iekļautas jūsu bezmaksas kontā. Varat atkārtoti izmantot esošos aizsegus, taču drošākā iespēja ir katram kontam izmantot unikālu aizsegu.
api-error-free-tier-no-subdomain-masks = Jūsu bezmaksas kontā nav iekļauti pielāgoti apakšdomēni aizsegiem. Lai izveidotu pielāgotus aizsegus, pārejiet uz { -brand-name-relay-premium }.
# Variables:
#   $unavailable_address (string) - User-set subdomain that is not allowed
api-error-address-unavailable = Adrese “{ $unavailable_address }” neizdevās izveidot. Lūdzu, mēģiniet vēlreiz ar citu aizsega nosaukumu.
api-error-need-subdomain = Pirms pielāgotas epasta adreses izveides, lūdzu, atlasiet apakšdomēnu.
api-error-account-is-paused = Jūsu konta darbība ir apturēta.
# Variables:
#   $duplicate_address (string) - User-set email address that already exists
api-error-duplicate-address = “{ $duplicate_address }” jau pastāv. Lūdzu, mēģiniet vēlreiz ar citu aizsega nosaukumu.
api-error-address-not-editable = Jūs nevarat rediģēt esošu domēna adreses lauku.
api-error-account-is-inactive = Jūsu konts nav aktīvs.
