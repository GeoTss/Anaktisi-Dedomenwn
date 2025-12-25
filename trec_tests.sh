mkdir trec_results
trec_eval -m map -m P.5,10,15,20 ./document_collection/qrels.txt runs/run_k20.txt >> ./trec_results/k20.txt
trec_eval -m map -m P.5,10,15,20 ./document_collection/qrels.txt runs/run_k30.txt >> ./trec_results/k30.txt
trec_eval -m map -m P.5,10,15,20 ./document_collection/qrels.txt runs/run_k50.txt >> ./trec_results/k50.txt