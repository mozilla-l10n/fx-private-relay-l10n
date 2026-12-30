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
profile-replies-tooltip = Varat atbildēt uz epasta ziņojumiem, kas saņemti ar šo aizsegu, un { -brand-name-firefox-relay } arī turpmāk aizsargās jūsu īsto epasta adresi.
profile-stat-learn-more = Uzzināt vairāk
profile-stat-learn-more-close = Aizvērt
profile-stat-label-blocked = Bloķētie epasti
profile-stat-label-forwarded = Pārsūtītie epasti
profile-stat-label-aliases-used-2 = Izmantotās epasta maskas
# This is displayed in small under a number in a large font indicating the number of trackers that have been removed from all emails sent to all of a user's masks
profile-stat-label-trackers-removed = Izsekotāji noņemti
profile-stat-label-trackers-learn-more-part1 = Iespējojot izsekotāja noņemšanu, no jūsu pārsūtītajiem epastiem tiks noņemti parastie epasta izsekotāji.
profile-stat-label-trackers-learn-more-part2-2 = Svarīgi: Izsekotāju noņemšana var izraisīt epasta ziņojuma nederīgu izskatu, jo izsekotāji bieži atrodas attēlos un saitēs.
profile-filter-search-placeholder-2 = Meklēt aizsegus
profile-filter-category-button-label = Atsijāt redzamos aizsegus
profile-filter-category-button-tooltip = Atsijāt aizsegus pēc apakšdomēna un/vai tā, vai tie pašlaik aiztur ienākošos e-pasta ziņojumus
profile-filter-no-results = Atlasītajam neatbilst neviens aizsegs. <clear-button>Notīrīt visus atsijātājus.</clear-button>
# Filter on Relay masks that are still active; i.e. that still forward received emails to your email address.
profile-filter-category-option-active-masks = Aktīvie pārsūtīšanas aizsegi
# Filter on Relay masks that are inactive; i.e. that do not forward received emails to your email address, but block them instead.
profile-filter-category-option-disabled-masks = Bloķējošie aizsegi
# Filter on Relay masks that block promotional emails. "Promo" is an English slang/shortened version of "Promotion".
profile-filter-category-option-promo-blocking-masks = Reklāmas bloķēšanas aizsegi
# Filter on Relay masks that have a random name (<gibberish>@mozmail.com).
profile-filter-category-option-random-masks = Nejauši aizsegi
# Filter on Relay masks that have a user-chosen name (<user-chosen name>@<user-chosen subdomain>.mozmail.com).
profile-filter-category-option-custom-masks = Pielāgoti aizsegi
# This is a button that, when clicked, will open a tooltip with profile-indicator-tracker-removal-tooltip ("Currently removing email trackers").
profile-indicator-tracker-removal-alt = Sekotāja noņemšanas statuss
profile-indicator-tracker-removal-tooltip = Pašlaik tiek noņemti epasta sekotāji

## Mask Promotional Email Blocking (displayed on the profile page)

profile-promo-email-blocking-title = Kādus epastus vēlaties bloķēt?
# Block all emails sent to a speciic mask
profile-promo-email-blocking-option-all = Visi
# Block promotional emails sent to a speciic mask
profile-promo-email-blocking-option-promotions = Reklāmas epasti
# Allow/forward all emails sent to a speciic mask
profile-promo-email-blocking-option-none = Nav
profile-promo-email-blocking-description-all-2 = { -brand-name-relay } bloķē visus epastus, kas nosūtīti uz šo masku.
profile-promo-email-blocking-description-promotionals = { -brand-name-relay } mēģinās bloķēt reklāmas epastus, vienlaikus pārsūtot epastus, piemēram, kvītis un piegādes informāciju.
# Deprecated
profile-promo-email-blocking-description-none-2 = { -brand-name-relay } nebloķē epastus šai maskai.
profile-promo-email-blocking-description-none-3 = Visi uz šo masku nosūtītie epasti tiks pārsūtīti uz jūsu īsto adresi.
# Deprecated
profile-promo-email-blocking-label-promotionals = Bloķēt reklāmas
# Let's the user know we are blocking promotional emails
profile-promo-email-blocking-label-promotionals-2 = Reklāmas epastu bloķēšana
# Deprecated
profile-promo-email-blocking-label-none = Liegt visu
profile-promo-email-blocking-label-none-2 = Visu epasta ziņojumu bloķēšana
# Deprecated
profile-promo-email-blocking-label-forwarding = { profile-label-forwarding }
profile-promo-email-blocking-label-forwarding-2 = Visu epasta ziņojumu pārsūtīšana
profile-promo-email-blocking-option-promotionals-premiumonly-marker = (tikai { -brand-name-premium })
profile-promo-email-blocking-description-promotionals-locked-label = Pieejams { -brand-name-relay-premium } abonentiem
profile-promo-email-blocking-description-promotionals-locked-cta = Uzlabot tagad
profile-promo-email-blocking-description-promotionals-locked-waitlist-cta = Pievienojieties { -brand-name-relay-premium } gaidīšanas sarakstam
profile-promo-email-blocking-description-promotionals-locked-close = Aizvērt

## Free Mask Limit Upsell (displayed on the profile page)

# Mask limit has been reached. 
# Variables:
# $limit (number) - the current limit of free masks you can create.
profile-maxed-aliases-tooltip = Tu esi izmantojis visus { $limit } aizsegus. Vari tos izmantot atkārtoti, bet visdrošāk ir katram kontam izmantot savu aizsegu.
profile-maxed-aliases-with-phone-header = Iegūstiet maksimālu epasta un tālruņa aizsardzību
profile-maxed-aliases-without-phone-header = Maksimāli palieliniet sava { -brand-name-relay } epasta aizsardzību
profile-maxed-aliases-with-phone-description = Savā bezmaksas { -brand-name-relay } kontā esat sasniedzis { $limit } aizsegu ierobežojumu. Pārejiet uz { -brand-name-relay-premium }, lai iegūtu neierobežotu epasta aizsegu skaitu un iespēju aizsargāt savu tālruņa numuru.
profile-maxed-aliases-without-phone-description = Savā bezmaksas { -brand-name-relay } kontā esat sasniedzis { $limit } aizsegu ierobežojumu. Pārejiet uz { -brand-name-relay-premium }, lai varētu izmantot neierobežotu skaitu epasta aizsegu.
profile-maxed-aliases-cta = Uzlabo uz { -brand-name-premium }
profile-label-set-your-custom-domain-free-user = Iegūstiet savu epasta domēnu ar { -brand-name-premium }
