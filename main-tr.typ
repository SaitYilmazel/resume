#import "template/mod.typ": template

#show: template.with(
  author: (
    first-name: "Sait",
    last-name: "Yılmazel",
    title: "React Native Geliştirici",
    email: "saityilmazel@gmail.com",
    // Read from the RESUME_PHONE variable in .env so it never ends up in the repository.
    phone-number: sys.inputs.at("phone", default: ""),
    social-accounts: (
      github: (
        label: "github.com/SaitYilmazel",
        url: "https://github.com/SaitYilmazel",
      ),
      linkedin: (
        label: "linkedin.com/in/sait-yilmazel",
        url: "https://www.linkedin.com/in/sait-yilmazel/",
      ),
    ),
  ),
  language: "tr",
  keywords: (
    "özgeçmiş",
    "react native geliştirici",
    "mobil geliştirici",
    "expo",
    "typescript",
    "ios",
    "android",
  ),
)

#include "sections/tr/mod.typ"
