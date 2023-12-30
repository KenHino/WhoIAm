using Documenter
using WhoIAm

makedocs(
    sitename="Kentaro HINO",
    repo=Documenter.Remotes.GitHub("KenHino", ""),
    format=Documenter.HTML(;
        prettyurls=true,
        assets=String[],
        edit_link="main",
        lang="en",
    ),
    source="src",
    build="build",
    pages = [
        "index.md",
        "HISTORY" => "history.md",
        "MISC" => "misc.md",
    ]
)
