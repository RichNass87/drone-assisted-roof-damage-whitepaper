## DOI

This release has been archived on Zenodo:

https://doi.org/10.5281/zenodo.20532050

# Drone-Assisted Asphalt Shingle Storm-Damage Documentation

**White paper repository for Inspector Roofing and Restoration**

This repository packages the white paper **Drone-Assisted Asphalt Shingle Storm-Damage Documentation** for GitHub, GitHub Pages, citation, public sharing, and future version control.

The paper presents a practical inspection-first workflow using DJI Air 3S imagery, around-house roof flight patterns, zoom-assisted asphalt shingle documentation, roof measurement data, Google Solar/Maps API concepts, LiDAR/satellite measurement support, NOAA storm context, and AI-assisted evidence organization.

[Read the PDF](docs/drone-assisted-asphalt-shingle-storm-damage-documentation.pdf) | [Open the GitHub Pages landing page](docs/index.html) | [View the Markdown summary](paper/white-paper.md)

![White paper cover](docs/assets/social-card.png)

## Repository purpose

This GitHub repository is designed to:

1. Host the PDF white paper in a clean, public, citation-friendly location.
2. Provide a GitHub Pages landing page for sharing with homeowners, adjusters, roof inspectors, roofing estimators, and research audiences.
3. Preserve the paper with version history as the drone, API, and AI inspection workflow develops.
4. Separate professional claims from software/API implementation details.
5. Avoid exposing any private API keys, customer data, claim files, or inspection photographs.

## Key claim

API mapping and AI do not remove the roof inspector. They make the inspection file more measurable, repeatable, safer, searchable, and easier to audit.

The workflow keeps these evidence layers separate:

- **Measurement layer:** roof area, pitch, facets, squares, eaves, rakes, ridges, hips, valleys, and waste factors.
- **Drone visual layer:** slope-based images, zoom-assisted shingle documentation, collateral evidence, and visible conditions.
- **Weather/context layer:** NOAA/NCEI storm records, hail/wind context, and date/location support.
- **AI support layer:** file naming, image grouping, draft captions, candidate observation flags, and searchable reports.
- **Human verification layer:** professional field review, tactile confirmation where needed, scope review, and final sign-off.

## Suggested GitHub repository name

```text
drone-assisted-roof-damage-whitepaper
```

## Suggested GitHub description

```text
White paper on drone-assisted asphalt shingle hail and wind damage documentation using DJI Air 3S imagery, Google Solar/Maps APIs, LiDAR/satellite roof measurement, and AI-assisted inspection workflows.
```

## Suggested GitHub topics

```text
drone-inspection roof-inspection asphalt-shingles hail-damage wind-damage google-maps-api google-solar-api lidar photogrammetry ai-inspection roofing storm-damage property-restoration xactimate remote-sensing
```

## Files included

```text
.
├── README.md
├── CITATION.cff
├── LICENSE.md
├── SECURITY.md
├── CHANGELOG.md
├── references.md
├── docs/
│   ├── index.html
│   ├── .nojekyll
│   ├── drone-assisted-asphalt-shingle-storm-damage-documentation.pdf
│   └── assets/
│       ├── cover.png
│       └── social-card.png
├── paper/
│   ├── white-paper.md
│   └── drone-assisted-asphalt-shingle-storm-damage-documentation.pdf
├── metadata/
│   ├── academia-details.md
│   └── github-details.md
├── templates/
│   ├── api-source-log-template.csv
│   ├── field-checklist-template.csv
│   └── slope-photo-log-template.csv
└── .github/
    └── workflows/
        └── pages.yml
```

## Publish on GitHub

1. Create a new GitHub repository named `drone-assisted-roof-damage-whitepaper`.
2. Upload the contents of this folder to the repository root.
3. Commit the files to the `main` branch.
4. In GitHub, open **Settings > Pages**.
5. Select **GitHub Actions** as the Pages source.
6. The included workflow will publish the `docs/` folder as a simple white paper landing page.

Command-line option:

```bash
git init
git add .
git commit -m "Publish drone-assisted roof damage white paper"
git branch -M main
git remote add origin https://github.com/YOUR-USERNAME/drone-assisted-roof-damage-whitepaper.git
git push -u origin main
```

## Professional limitation

This repository and white paper are educational and documentation-support materials. They are not an engineering report, an insurance coverage determination, a code-compliance ruling, or a substitute for qualified field verification where required.

## Security note

Do not commit Google Maps, Google Solar, OpenAI, drone platform, CRM, claim-system, or customer data keys to GitHub. Use environment variables, GitHub Secrets, and strict API key restrictions. See [SECURITY.md](SECURITY.md).
<p>
  The Drone-Assisted Roof Damage Whitepaper is archived on Zenodo with DOI 10.5281/zenodo.20532050. This record supports Inspector Roofing and Restoration’s public research layer around drone-assisted roof documentation, aerial roof inspection evidence, 4K roof imagery, storm damage review, claim-verifiable roof files, and AI-readable roofing documentation.
</p>
