# HackBio Stage Zero - Introduction Script
# Author: Brenda Karwitha
# Date: January 19, 2026

# ============================================
# PERSONAL INFORMATION
# ============================================

my_name <- "Brenda Karwitha"
my_affiliation <- "Recent Graduate"
favorite_gene <- "TP53"
gene_organism <- "Homo sapiens"

# ============================================
# FUNCTION DEFINITION
# ============================================

print_introduction <- function(name, affiliation, gene, organism) {
  intro_message <- paste0(
    "Hi, my name is ", name, 
    ", a ", affiliation, 
    ". My favorite gene is ", gene, 
    " in ", organism, "."
  )
  
  cat(intro_message, "\n")
  return(invisible(intro_message))
}

# ============================================
# MAIN EXECUTION
# ============================================

cat(strrep("=", 50), "\n")
cat("HackBio Stage Zero - Participant Introduction\n")
cat(strrep("=", 50), "\n\n")

print_introduction(my_name, my_affiliation, favorite_gene, gene_organism)

cat("\n")
cat(strrep("=", 50), "\n")
cat("Gene Information\n")
cat(strrep("=", 50), "\n")
cat("Gene Name:", favorite_gene, "\n")
cat("Organism:", gene_organism, "\n")
cat(strrep("=", 50), "\n")

cat("\n[Script executed successfully]\n")