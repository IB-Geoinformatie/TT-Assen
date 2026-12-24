# TT-Assen – GIS Symbolen & Stijlbestanden

Gestandaardiseerde SVG-symbolen en Styled Layer Descriptor (SLD) bestanden voor het TT-Circuit Assen, geschikt voor GeoServer en QGIS.

**Mappenstructuur:**
* `svg/` – Bevat alle vector-symbolen (64x64 px).
* `sld/` – Bevat de stijlbestanden (XML) waarmee de symbolen in GIS worden aangestuurd.

## Inhoudsopgave
* [SLD Stijlbestanden](#sld-stijlbestanden)
* [SVG Symbolen](#svg-symbolen)
  * [Categorie 1](#categorie-1)
  * [Categorie 2](#categorie-2)

---

## SLD Stijlbestanden

Hieronder staan de beschikbare SLD-bestanden die een of meerdere SVG-symbolen aansturen:

| Bestandsnaam | Toepassing / Kaartlaag |
| :--- | :--- |
| [naam-stijl-1.sld](sld/naam-stijl-1.sld) | Korte omschrijving (bijv. Algemene kaartlaag TT-Assen) |
| [naam-stijl-2.sld](sld/naam-stijl-2.sld) | Korte omschrijving (bijv. Veiligheid en hulpdiensten) |

---

## SVG Symbolen

### Categorie 1

| Code & Naam | Symbool | Bestandsnaam | Gekoppelde SLD |
| :--- | :---: | :--- | :--- |
| **code01**<br>Omschrijving symbool | <img src="svg/bestandsnaam01.svg" width="64" height="64"> | `bestandsnaam01.svg` | [naam-stijl-1.sld](sld/naam-stijl-1.sld) |
| **code02**<br>Omschrijving symbool | <img src="svg/bestandsnaam02.svg" width="64" height="64"> | `bestandsnaam02.svg` | *Geen SLD (alleen losse SVG)* |

### Categorie 2

| Code & Naam | Symbool | Bestandsnaam | Gekoppelde SLD |
| :--- | :---: | :--- | :--- |
| **code03**<br>Omschrijving symbool | <img src="svg/bestandsnaam03.svg" width="64" height="64"> | `bestandsnaam03.svg` | [naam-stijl-2.sld](sld/naam-stijl-2.sld) |
