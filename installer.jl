#!@Julia_EXECUTABLE@

using Pkg
# Create a virtual environment
Pkg.activate("env")

Pkg.add("Documenter")
Pkg.add("LiveServer")

# Install the package of the ../
Pkg.develop(PackageSpec(path = ".."))

