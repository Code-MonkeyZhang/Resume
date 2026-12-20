// Import only the icons the resume uses. A wildcard import would shadow the
// builtin table, image, square and columns functions with icon symbols.
#import "fontawesome.typ": fa, envelope, github, linkedin, google, link-icon

#let chiline() = {
  v(-3pt);
  line(length: 100%, stroke: gray);
  v(-10pt)
}

#let iconlink(
  uri, text: "", icon: link-icon) = {
  if text != "" {
    link(uri)[#fa[#icon] #text]
  } else {
    link(uri)[#fa[#icon]]
  }
}

#let cventry(
  tl: lorem(2),
  tr: "2333/23 - 2333/23",
  bl: "",
  br: "",
  content
) = {
  block(
    inset: (left: 0pt),
    strong(tl) + h(1fr) + tr +
    linebreak() +
    if bl != "" or br != "" {
      bl + h(1fr) + br + linebreak()
    } +
    content
  )
}

// Hiragino Sans GB and Avenir Next ship with macOS, so the document builds
// without installing fonts. Hiragino Sans GB has compact line metrics, which
// keeps a one page resume on one page. The original chi-cv fonts are Source
// Han Sans SC and Avenir Next LT Pro.
#let resume-fonts = ("Hiragino Sans GB", "Avenir Next")

#let chicv(body) = {
  set text(font: resume-fonts, lang: "zh")
  set par(justify: true)

  show heading.where(
    level: 1
  ): set text(
    size: 22pt,
    font: resume-fonts,
    weight: "light",
  )

  show heading.where(
    level: 2
  ): it => text(
    size: 12pt,
    font: resume-fonts,
    weight: "light",
    block(
      chiline() + it,
    )
  )
  // Hiragino Sans GB draws its bullet as a small middle dot, so the marker
  // takes the round bullet from Avenir Next instead.
  set list(indent: 0pt, marker: text(font: "Avenir Next")[•])

  show link: it => underline(offset: 2pt, it)
  set page(
   margin: (x: 0.9cm, y: 1.3cm),
  )

  body
}
