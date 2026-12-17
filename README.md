# Chappy's Painting website

A one-page website for **Chappy's Painting**, a house-painting company serving homeowners in Gloucester and Atlantic counties, New Jersey. The page is built around the company's own hand-drawn logo (navy, gold and warm paper colours), with free estimates as the main action: call or send the short form.

## Open it (one click)

Double-click **`Start Chappys Website.bat`**.

A small black window opens and your browser goes to `http://localhost:8791/`. Keep the black window open while you look at the site; close it to stop.

## What is in this folder

| File | What it is |
| --- | --- |
| `index.html` | The landing page: hero, gallery, services and towns, estimate form and closing section. |
| `privacy.html`, `terms.html` | Short plain-language pages linked at the bottom of the site. |
| `credits.html` | Photo credits for the stand-in photographs. |
| `share.jpg` | The picture shown when the link is shared (currently a still of the top of the page). |
| `robots.txt`, `sitemap.xml` | Tell search engines which page to list (the live GitHub Pages address is set in `index.html` and `sitemap.xml`). |
| `Chappys-Painting-Logo.svg`, `Chappys_Painting_Hand_Drawn.png` | The original logo files supplied for the site. |
| `assets/client/` | Copies of the full logo (also used for the navigation and footer) and the favicon used by the pages. |
| `assets/img/` | The photographs on the page (WebP) plus `credits.json`: 5 real Chappy's Painting job photos on the page (`photo-stairs-dark-*`, `photo-kitchen-*`, `photo-stairs-black-*`, `photo-bedroom-*`, `photo-stairs-primed-*`), 3 more of Chappy's real job photos kept in the folder but not currently shown (`photo-stairs-prep-*`, `photo-basement-*`, `photo-stairs-risers-*`) and 2 stand-in photos (`photo-hero-*`, `photo-close-*`). |
| `assets/` (other folders) | The page's styles, scripts and motion (fonts load from Google Fonts). |

## Before it goes live: three things to replace

1. **The estimate form's email address.** Right now the form opens the visitor's own email app addressed to a placeholder, `estimates@chappyspainting.example`, because no real form address was supplied. Replace it with Chappy's real email (or connect a form service such as Formspree and put its address in `data-endpoint` on the form). Also update `privacy.html` if a form service is used.
2. **Two stand-in photographs.** Five real Chappy's Painting job photos are on the page: four in the gallery strip (staircases, the kitchen, the bedroom) and the primed staircase beside the services. Three more real photos (staircase prep, the basement, the green stairwell) are kept in `assets/img/` but are not currently shown. Two stock stand-ins remain: the painter on the ladder at the top (hero) and the white row house in the closing section. Swap in Chappy's own exterior and crew photos when available and update `credits.html` accordingly.
3. **The web address.** The canonical link, share tags and structured data in `index.html`, plus `robots.txt` and `sitemap.xml`, currently use the live GitHub Pages address `https://salvatorep888.github.io/chappy/`. If Chappy's Painting gets its own domain, replace that address in all of them.

Nothing about reviews, years in business, licence, insurance or guarantees was invented. Add those only when they are true and confirmed by Chappy's.

## Facts already on the page (from the logo and brief)

- Name: Chappy's Painting
- Tagline: Quality painting. Lasting beauty.
- Phone: 856-625-7720 (taken from the logo)
- Area: Gloucester and Atlantic counties, New Jersey; towns listed: Glassboro, Mullica Hill, Pitman, Swedesboro, Deptford, Sewell, Hammonton, Mays Landing, Egg Harbor Township and Galloway
- Offer: free estimates for interior and exterior painting, by form or phone

## How the page is built

The page follows the "design taste" front-end system installed in `~/.config/opencode/skills/design-taste-frontend`. It is a short form-first page: one section per screen, five sections on a desktop (hero, gallery, services and towns, estimate form and the closing footer), the client's brand colours (#253a60 navy, #f1ad13 gold, #f7f4ee paper), Vollkorn and Work Sans type, one scroll moment (the services photo develops into view) and the client's full logo artwork. For search engines the page carries a plain title and description, a canonical address, share tags, structured business data, `robots.txt` and `sitemap.xml`. The check results from the build are kept in `.taste-skill/` (ignored by git).
