# FLAME: Adaptive Mixture-of-Experts for Continual Multimodal Multi-Task Learning

Code to reproduce the experiments.

Project page: https://github.com/FLAME-NeuRIPS2026

The theoretical results, the continual-stage expert spectra, and the OLMoE-1B-7B
analysis are in the paper's appendix.

## Instructions to Run
Under your virtual environment, run
```
pip install -r requirements.txt
```
Paths in the scripts and argument defaults are placeholders (`/path/to/datasets`, `/path/to/FLAME`, `/path/to/Multimodal-Transformer`); set them to your local dataset and repository locations before running. If you log to Weights & Biases, set the `WANDB_ENTITY` environment variable to your account or team.

To train the models, go to dir `FLAME/src/` and run
```
./run.sh
```
The results will be saved under `FLAME/src/results/`.

To analyze the weights, go to `FLAME` and run 
```
./src/analysis/run_analysis.sh
```
Results will be saved under `FLAME/src/analysis/results/`.
