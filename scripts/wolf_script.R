# Source gene-tinder and run with defined parameters
source("Gene-Tinder.R")

final_csv <- Gene_Tinder(
   experiment_name = "Gene-Tinder_Wolves",
   num_runs = 5, parallel = TRUE, export_genotypes = FALSE,
   weight_dist = 0.1, weight_q = 0.1, weight_p = 1.0, weight_random = 0.1,
   k_dist = 1, k_q = 1, k_p = 1,
   min_fitness_scalar = 1.0,
   species_A_ratio = 0.5,
   pheno_heritability = 0.3,
   initial_pop = 200,
   max_population_size = 2000,
   pheno_loci_indices = 1:100
 )
