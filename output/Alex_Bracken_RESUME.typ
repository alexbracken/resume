// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Alex Bracken",
  title: "Alex Bracken - CV",
  footer: context { [] },
  top-note: [ #emph[Last updated in Aug. 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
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
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0em,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0.2em,
  entries-highlights-space-between-items: 0.2em,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 8,
    day: 9,
  ),
)


= Alex Bracken

#connections(
  [#connection-with-icon("location-dot")[Toledo, Ohio]],
  [#link("mailto:alex@alexbracken.co", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[alex\@alexbracken.co]]],
  [#link("tel:+1-260-710-2791", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[(260) 710-2791]]],
  [#link("https://alexbracken.co/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[alexbracken.co]]],
  [#link("https://linkedin.com/in/alexbracken", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[alexbracken]]],
)


== Summary

General assignment reporter with experience covering government, courts, and education at a daily newspaper, and independently running a weekly newspaper as its sole reporter. Past experience in photojournalism, data visualization, and graphic design helps add multimedia elements to reported stories that bring clarity to complex topics. Skilled in sorting through large volumes of public records to surface impactful and hard-to-get stories that hold public officials accountable.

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
    #strong[The Toledo Blade], General Assignment Reporter

    #summary[Covering local government, courts, breaking news, education, and features at a metro daily]

    - Write five in-depth stories weekly on tight deadlines, independently pursuing enterprise projects while completing daily assignments and county government beat coverage

    - Investigate complex stories involving government agencies, using public records requests to produce impactful accountability journalism that advocates for the public interest

    - Shoot photos, gather and analyze data to create visualizations, and take videos to create multimedia packages that provide context and clarity to readers

    - Respond to breaking news events, quickly gathering information and coordinating with editors to publish accurate stories under competitive deadlines

  ],
  [
    Toledo, Ohio

    Jan. 2025 – present

    

    1 year 8 months

  ],
)

#regular-entry(
  [
    #strong[Indiana Plain Dealer], Peru Managing Editor

    #summary[Produced a weekly newspaper as its sole employee, managing all aspects of publication]

    - Published the Marion Chronicle-Tribune, a daily newspaper, for two months during a leadership transition, producing stories as its only reporter and hiring newsroom staff

    - Wrote eight to 10 news stories per week with photos, managing news coverage and reporting on courts, breaking news, local government, features, education, and business

    - Grew social media reach by 120\% by posting stories on Facebook, enhanced search engine optimization (SEO), and improved website layout and user experience

  ],
  [
    Peru, Ind.

    July 2023 – Dec. 2024

    

    1 year 6 months

  ],
)

#regular-entry(
  [
    #strong[Ball State Daily News], Visual Editor

    - Mentored a team of eight student designers to create data graphics, illustrations, and layouts for an award-winning weekly news magazine with a circulation of 7,000

  ],
  [
    Muncie, Ind.

    Aug. 2022 – May 2023

    

    10 months

  ],
)

#regular-entry(
  [
    #strong[Ball Bearings Magazine], Art Director

    - Designed four issues of a student-run magazine which earned state and national honors, including several first-place design awards from the Indiana Collegiate Press Association

  ],
  [
    Muncie, Ind.

    Jan. 2022 – May 2023

    

    1 year 5 months

  ],
)

== Skills

#strong[Coverage areas:] City and county government, higher education, justice reform, policing, breaking news, foster care, economic and business development, data centers, politics, and elections

#strong[Skills:] Data visualization, photography, copy editing, news graphics, public records, layout design, social media management, graphic design, web design, video editing

#strong[Technologies:] HTML, CSS, Python, WordPress, Adobe Photoshop, Illustrator, Lightroom, InDesign, and Premiere Pro; Flourish, Datawrapper, Microsoft Excel, and Google Pinpoint.
