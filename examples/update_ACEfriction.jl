using Pkg
Pkg.activate(".")
using LocalRegistry 
Pkg.add("ACEfriction")
Pkg.develop(path="/Users/msachs2/Documents/GitHub-2/ACEfriction.jl")
using ACEfriction
register(ACEfriction; registry="ACE")
Pkg.free("ACEfriction")
Pkg.rm("ACEfriction")