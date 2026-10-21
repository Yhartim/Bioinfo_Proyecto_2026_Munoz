set -e
true
true
/usr/libexec/spades/spades-hammer /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/corrected/configs/config.info
/usr/bin/python3 /usr/share/spades/spades_pipeline/scripts/compress_all.py --input_file /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/corrected/corrected.yaml --ext_python_modules_home /usr/share/spades --max_threads 16 --output_dir /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/corrected --gzip_output
true
true
/usr/libexec/spades/spades-core /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K21/configs/config.info
/usr/libexec/spades/spades-core /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/configs/config.info
/usr/bin/python3 /usr/share/spades/spades_pipeline/scripts/copy_files.py /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/before_rr.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/before_rr.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/assembly_graph_after_simplification.gfa /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/assembly_graph_after_simplification.gfa /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/final_contigs.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/contigs.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/first_pe_contigs.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/first_pe_contigs.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/strain_graph.gfa /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/strain_graph.gfa /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/scaffolds.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/scaffolds.fasta /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/scaffolds.paths /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/scaffolds.paths /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/assembly_graph_with_scaffolds.gfa /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/assembly_graph_with_scaffolds.gfa /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/assembly_graph.fastg /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/assembly_graph.fastg /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/K33/final_contigs.paths /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/contigs.paths
true
/usr/bin/python3 /usr/share/spades/spades_pipeline/scripts/breaking_scaffolds_script.py --result_scaffolds_filename /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/scaffolds.fasta --misc_dir /mnt/c/users/HC/desktop/RNAspades/ensamblajeRNAseq/misc --threshold_for_breaking_scaffolds 3
true
