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
error-mask-create-failed = Masku nevarēja izveidot. Lūdzu, mēģiniet vēlreiz.
# This currently appears when a mask label could not be updated,
# but in the future it might also appear if other mask data could not be changed.
error-mask-update-failed = Maskas datus nevarēja atjaunināt. Lūdzu, mēģiniet vēlreiz.
# Variables:
#   $mask (string) - The email mask (e.g. abcdef@mozmail.com) that the user tried to delete
error-mask-delete-failed = Masku { $mask } nevarēja izdzēst. Lūdzu, mēģiniet vēlreiz.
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
popover-custom-alias-explainer-promotional-block-tooltip-2 = Iespējojiet maskas funkciju “Bloķēt reklāmas epastus”, lai apturētu mārketinga epastu nonākšanu jūsu iesūtnē.
popover-custom-alias-explainer-promotional-block-tooltip-trigger = Vairāk informācijas

## Tip about using custom masks

tips-custom-alias-heading-2 = Masku izveide, izmantojot pielāgoto apakšdomēnu
tips-custom-alias-content-2 = Viss, kas jums jādara, ir izveidot un kopīgot unikālu masku, kas izmanto jūsu pielāgoto apakšdomēnu — maska tiks ģenerēta automātiski. Piemēram, nākamreiz, kad iepirksieties tiešsaistē, mēģiniet izmantot “shop@customdomain.mozmail.com”.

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
trackerreport-faq-heading = Izplatītākie jautājumi par izsekotājiem e-pastā

## Tracker warning page

contains-tracker-warning-description = Brīdinājums: šīs saites atvēršana nosūtīs informāciju par Tevi nosūtītājam

## Email sent to people onboarding that receive their first forwarded email.

# Variables
#   $url (string) - URL of the support team website
#   $attrs (string) - In-line attributes for the link
first-time-user-email-footer-text-2-html = Lūgums apmeklēt <a href="{ $url }" { $attrs }>{ -brand-name-mozilla } atbalstu</a>, lai iegūtu vairāk informācijas.
first-time-user-email-footer-text-2-text = Lūgums apmeklēt { -brand-name-mozilla } atbalstu, lai iegūtu vairāk informācijas.

## Updated first-time user welcome email (v3)

# Variables
#   $url (string) - link to support center
#   $attrs (string) - link attributes
first-time-user-email-questions-subhead-2-html = Apmeklē mūsu <a href="{ $url }" { $attrs }>palīdzības centru</a>, lai iegūtu palīdzību
first-time-user-email-questions-subhead-text-2 = Apmeklē mūsu palīdzības centru, lai iegūtu palīdzību
