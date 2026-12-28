# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Profile Page (Logged In)

onboarding-headline-2 = Izveidojiet savu pirmo epasta aizsegu
onboarding-alias-tip-1-2 = Lai izveidotu savu pirmo epasta aizsegu, atlasiet “Ģenerēt jaunu aizsegu”.
onboarding-alias-tip-2 = Izmantojot paplašinājumu { -brand-name-relay }, atlasiet ikonu { -brand-name-firefox-relay }, kad tā parādās epasta laukos.
onboarding-alias-tip-3-2 = Ja izmantojat paplašinājumu { -brand-name-relay }, noklikšķiniet uz veidlapas lauka ar peles labo pogu un izvēlieties “Izveidot jaunu aizsegu”.
# Variables:
#   $email (string) - User email address
profile-label-welcome-html = <span>Sveicināti,</span> { $email }!
profile-supports-email-forwarding = { -brand-name-firefox-relay } atbalsta epasta pārsūtīšanu (ieskaitot pielikumus), ja epasta lielums nepārsniedz { email-size-limit }
profile-details-expand = Rādīt aizsega informāciju
profile-details-collapse = Paslēpt aizsega informāciju
# This will be read to screen readers when focusing the button to copy an mask to the clipboard.
# Variables:
#   $address (string) - Mask address, e.g. wz7n0vykd@mozmail.com.
profile-label-click-to-copy-alt = Noklikšķiniet, lai kopētu aizsegu { $address }.
profile-label-edit-2 = Labot šī aizsega iezīmi
# On the user's profile page, this text appears for a mask when it doesn't have a label.
profile-label-placeholder = Pievienot konta nosaukumu
profile-label-saved = Etiķete saglabāta!
profile-label-generate-new-alias-2 = Ģenerēt jaunu aizsegu
profile-label-generate-new-alias-menu-random-2 = Nejaušs epasta aizsegs
# Variables
#   $subdomain (string) - The user's custom subdomain, if any, e.g. `@eduardofeo`.
profile-label-generate-new-alias-menu-custom-2 = @{ $subdomain } aizsegs
profile-label-delete = Dzēst
profile-label-upgrade-2 = Iegūstiet neierobežotu skaitu epasta aizsegu
profile-label-custom-domain = Jūsu { -brand-name-relay } epasta domēns:
profile-label-set-your-custom-domain = Iestati savu neatkārtojamo { -brand-name-relay } epasta domēnu
profile-label-reset = Atstatīt
profile-label-apply = Pielietot
profile-label-continue = Turpināt
# This string is followed by an email address
profile-label-forward-emails = Pārsūtīt epastus uz:
# This string is followed by date:
profile-label-created = Izveidots:
# This string is a label for a toggle (on/off) switch
profile-label-click-to-copy = Noklikšķiniet, lai kopētu
profile-label-copied = Nokopēts!
profile-label-blocked = Bloķēts
profile-label-forwarded = Pārsūtīja
profile-label-replies = Atbildes
# This is displayed in small under a number in a large font indicating the number of trackers that have been removed from all emails sent to a particular mask
profile-label-trackers-removed = Sekotāji noņemti
profile-trackers-removed-tooltip-part1 = Ja ir iespējota izsekotāja noņemšana, no pārsūtītajiem epastiem tiks noņemti bieži lietotie epasta sekotāji.
profile-trackers-removed-tooltip-part2-2 = <b>Svarīgi:</b> Izsekotāju noņemšana var izraisīt jūsu epasta nekvalitatīvu izskatu, jo izsekotāji bieži atrodas attēlos un saitēs.
profile-label-cancel = Atcelt
profile-blocked-copy-2 = Ja šim aizsegam ieslēgsiet bloķēšanu, { -brand-name-firefox-relay } izdzēsīs ziņojumus, pirms tie nonāks jūsu iesūtnē.
profile-forwarded-copy-2 = { -brand-name-firefox-relay } pārsūtīs ziņojumus uz jūsu iesūtni, ja šim aizsegam izvēlēsieties pārsūtīšanu.
profile-forwarded-note = Piezīme:
profile-forwarded-note-copy = Epasti (ieskaitot pielikumus), kas lielāki par { email-size-limit }, pašlaik netiek atbalstīti un netiks pārsūtīti.
profile-stat-learn-more = Uzzināt vairāk
profile-filter-no-results = Atlasītajam neatbilst neviens aizsegs. <clear-button>Notīrīt visus atsijātājus.</clear-button>

## Mask Promotional Email Blocking (displayed on the profile page)

# Deprecated
profile-promo-email-blocking-label-none = Liegt visu
