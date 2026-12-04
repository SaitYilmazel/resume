#import "../styles/mod.typ": styles
#import "../utils/constants.typ": symbols

#let document-setup(
  author: (
    first-name: "",
    last-name: "",
  ),
  keywords: (),
  language: "en",
  body,
) = {
  set document(
    title: author.first-name
      + " "
      + author.last-name
      + " "
      + symbols.en-dash
      + " "
      + (if language == "tr" { "Özgeçmiş" } else { "Resume" }),
    author: author.first-name + " " + author.last-name,
    keywords: keywords,
  )

  body
}
