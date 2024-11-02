using Documenter
using WhoIAm

makedocs(
    sitename="Kentaro HINO",
    repo=Documenter.Remotes.GitHub("KenHino", ""),
    format=Documenter.HTML(;
        prettyurls=true,
        edit_link=nothing,
        lang="en",
        assets = ["assets/colorschemes-docs.css"],
    ),
    source="src",
    build="build",
    pages = [
        "HOME" => "index.md",
        "NEWS" => "news.md",
        "SLIDES" => "static.md",
    ]
)
