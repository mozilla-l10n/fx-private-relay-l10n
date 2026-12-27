# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Modal for generating a custom mask

modal-custom-alias-picker-tip = Padoms. Lai jebkurā laikā izveidotu pielāgotu aizsegu, izveidojiet to uzreiz. Ja izmantosiet savu { -brand-name-relay } domēnu, tas darbosies, pat ja vispirms to šeit neģenerējāt.
modal-custom-alias-picker-heading-2 = Izveidot jaunu pielāgotu aizsegu
modal-custom-alias-picker-form-prefix-label-3 = Ievadiet tekstu, kas atrodas pirms simbola @:
# This is shown in placeholder of the form field in which users can pick a custom mask prefix for their own subdomain,
# as an example of what email addresses to use (e.g. `coffee@customdomain.mozmail.com`).
modal-custom-alias-picker-form-prefix-placeholder-2 = @pielāgotsdomēns.mozmail.com
modal-custom-alias-picker-form-prefix-spaces-warning = Epasta aizsegos nedrīkst izmantot atstarpes.
modal-custom-alias-picker-form-prefix-invalid-warning = Epasta aizsegā drīkst izmantot tikai mazos burtus, ciparus un defises, un tas nedrīkst sākties vai beigties ar defisi.
modal-custom-alias-picker-form-prefix-invalid-warning-2 = E-pasta aizsegos drīkst izmantot tikai mazos burtus, ciparus, punktus un defises, un tie nedrīkst sākties vai beigties ar punktu vai defisi.
modal-custom-alias-picker-form-submit-label-2 = Izveidot aizsegu
modal-custom-alias-picker-tip-redesign = Padoms. Lai izveidotu pielāgotu aizsegu, nepiesakoties pakalpojumā { -brand-name-relay }, savā { -brand-name-relay } epasta domēnā pirms @ vienkārši ierakstiet jebkuru vārdu vai frāzi. Tiklīdz uz šo adresi pirmoreiz tiks nosūtīts epasts, aizsegs tiks izveidots automātiski.
modal-custom-alias-picker-form-prefix-placeholder-redesign = Ievadiet tekstu
error-alias-picker-prefix-invalid-uppercase-letters = Nav lielo burtu
error-alias-picker-prefix-invalid-symbols = Nav simbolu, izņemot punktus vai defises
error-alias-picker-prefix-invalid = Mēs nevarējām ģenerēt pielāgotu masku ar šo vārdu vai frāzi. Lūdzu, mēģiniet citu.
done-msg = Gatavs
copy-mask = Kopēt aizsegu
popover-custom-alias-explainer-promotional-block-checkbox-label = Sākt aizturēt reklāmas un piedāvājumus saturošus e-pasta ziņojumus
error-state-valid-alt = Derīgs
error-state-invalid-alt = Nederīgs
close-button-label-alt = Aizvērt
modal-delete-headline-2 = Vai neatgriezeniski dzēst šo epasta aizsegu?
# Variables:
#   $email (string) - The relay mask (email address) that will be deleted
modal-delete-warning-recovery-2-html =
    Pēc šī aizsega dzēšanas to vairs nevarēs atjaunot.
    { -brand-name-firefox-relay } vairs nepārsūtīs uz adresi <strong>{ $email }</strong> nosūtītos ziņojumus, tostarp ziņojumus, ar kuriem var atiestatīt aizmirstas paroles.
modal-delete-warning-upgrade-2 =
    Ja izmanto šo e-pasta aizsegu, lai pieteiktos sev būtiskās vietnēs,
    pirms tā izdzēšanas vajadzētu atjaunināt savu pieteikšanās vienumu ar citu e-pasta adresi.
modal-delete-domain-address-warning-upgrade-2 =
    Ja izmanto šo aizsegu, lai pieteiktos sev būtiskās vietnēs,
    pirms tā izdzēšanas vajadzētu atjaunināt savu pieteikšanās vienumu ar citu e-pasta adresi.
    Ja atkārtoti izveido izdzēstu aizsegu, uz sākotnējo aizsegu nosūtītie e-pasta ziņojumi joprojām tiks pārsūtīti.
modal-delete-confirmation-2 = Jā, es vēlos dzēst šo aizsegu.
# Variables:
#   $subdomain (string) - Chosen subdomain, i.e. the part after `@` and before `.mozmail.com`
modal-domain-register-confirmation-checkbox-2 = Jā, es vēlos reģistrēt <subdomain>{ $subdomain }</subdomain>
modal-domain-register-success-title = Veiksme!

## Updated mask deletion modal strings

mask-deletion-header = Vai dzēst šo epasta aizsegu?
mask-deletion-warning-no-recovery = Pēc šī aizsega dzēšanas to vairs nevarēs atjaunot. Uz to nosūtītos epasta ziņojumus jūs vairs nesaņemsiet.
mask-deletion-warning-sign-ins = Ja izmantojat šo aizsegu, lai pieteiktos kādā kontā, pirms aizsega dzēšanas nomainiet attiecīgo kontu epasta adreses.
