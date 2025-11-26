using TimesTen
using Documenter

DocMeta.setdocmeta!(TimesTen, :DocTestSetup, :(using TimesTen); recursive=true)

makedocs(;
    modules=[TimesTen],
    authors="Florian Fi",
    sitename="TimesTen.jl",
    format=Documenter.HTML(;
        canonical="https://florianGithub.github.io/TimesTen.jl",
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
        "Florians page" => "florian_page.md",
    ],
)

deploydocs(;
    repo="github.com/florianGithub/TimesTen.jl",
    devbranch="main",
)
