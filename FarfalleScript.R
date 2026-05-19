# # Butterfly community composition within a tropical urban landscape 
# is influenced by habitat type and temperature

# <https://doi.org/10.5061/dryad.dv41ns25c>

### GITHUB ####
# per escludere i file che non devono andare su github
file.create(".gitignore")

writeLines(c(
  ".Rhistory",
  ".RData",
  ".Rproj.user/",
  "data/data_raw/",
  "data/data_clean/"
), ".gitignore")

########aaaaaaaaa

system("git push origin master")

