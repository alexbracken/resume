// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Alex Bracken",
  footer: context { [] },
  top-note: [ #emph[Last updated in Feb. 2026] ],
  locale-catalog-language: "en",
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: false,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.5em,
  typography-alignment: "justified-with-no-hyphenation",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.2em,
  sections-space-between-regular-entries: 0.75em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: true,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0em,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0.4em,
  entries-highlights-space-between-items: 0.2em,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 2,
    day: 13,
  ),
)


= Alex Bracken

#connections(
  [#connection-with-icon("location-dot")[Toledo, OH]],
  [#link("mailto:alex@alexbracken.co", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[alex\@alexbracken.co]]],
  [#link("tel:+1-260-710-2791", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[(260) 710-2791]]],
  [#link("https://alexbracken.co/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[alexbracken.co]]],
  [#link("https://linkedin.com/in/alexbracken", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[alexbracken]]],
)


== Summary

Versatile reporter who distills complex information into clear, concise stories that meet the moment. Drawing on a wide range of reporting experiences, I write thorough stories and contribute photos and graphics that engage readers. I thrive on deadlines and bounce easily between daily assignments and long-term projects.

== Education

#education-entry(
  [
    #strong[Ball State University], Journalism Graphics

    - Concentration in media development and design, minor in emerging media

    - Graduated #emph[summa cum laude] with a 3.96 GPA

  ],
  [
    Muncie, Ind.

    Aug. 2020 – May 2023

  ],
  degree-column: [
    #strong[BA]
  ],
)

== Experience

#regular-entry(
  [
    #strong[The Blade], General Assignment Reporter

    #summary[Covering courts, local government, breaking news, education, and features as assigned]

    - Write 4-5 in-depth stories weekly on tight deadlines, balancing long-term projects with daily assignments and county government beat coverage

    - Contribute photos, video, and data graphics to accompany stories in print and online

    - Investigate leads and navigate complex stories involving public agencies, utilizing public records requests to produce original reporting that holds officials accountable

  ],
  [
    Toledo, Ohio

    Jan. 2025 – present

    1 year 2 months

  ],
)

#regular-entry(
  [
    #strong[Marion Chronicle-Tribune], Interim Managing Editor

    #summary[Managed a newspaper during an extended transition between editors]

    - Produced stories as the newspaper's only reporter, publishing daily issues and forming connections to freelancers and student journalists to supplement coverage

    - Hired and trained new reporting staff and helped incoming editor transition into the role

  ],
  [
    Marion, Ind.

    Sept. 2024 – Dec. 2024

    4 months

  ],
)

#regular-entry(
  [
    #strong[Indiana Plain Dealer], Local Managing Editor

    #summary[Ran a weekly newspaper as its sole reporter, fostering connections with the community]

    - Wrote 8-10 stories weekly spanning crime, local government, courts, and features

    - Generated story ideas, wrote articles, and took photographs to produce high-quality local coverage online and in print

    - Implemented a social media strategy and enhanced search engine optimization (SEO) to grow digital audience engagement by 120\%

  ],
  [
    Peru, Ind.

    July 2023 – Dec. 2024

    1 year 6 months

  ],
)

#regular-entry(
  [
    #strong[Ball State Daily News], Art Director

    - Coached a team of student designers creating data graphics, illustrations, and layouts for an award-winning weekly news magazine with a circulation of 7,000

    - Coordinated between student photographers, journalists, and designers throughout the reporting process to create impactful visuals on deadline

  ],
  [
    Muncie, Ind.

    Aug. 2022 – May 2023

    10 months

  ],
)

#regular-entry(
  [
    #strong[CCIM Outreach], Social Media Coordinator

    - Planned and executed social media and email campaigns, collaborating with college leadership to drive registration for a 1,000-student journalism workshop

    - Created written marketing content with an emphasis on storytelling

  ],
  [
    Muncie, Ind.

    Aug. 2022 – May 2023

    10 months

  ],
)

== Skills

#strong[Areas of interest:] Higher education, county government, justice reform, foster care, economic development, data centers

#strong[Skills:] Journalistic writing, data visualization, photojournalism, copy editing, news graphics, public records

#strong[Technologies:] HTML, CSS, Python, PHP, Wordpress, Adobe Photoshop, Illustrator, Lightroom, and InDesign; Flourish, Datawrapper, DocumentCloud
