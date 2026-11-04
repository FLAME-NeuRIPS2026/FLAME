cd /path/to/FLAME

python -m src.analysis.analyze_moe_weights \
    --ihm_model_path /path/to/FLAME/src/checkpoints/flame/multitask/ihm/ihm_TS-Text_mod_drop_rate_0.0.pt \
    --los_model_path /path/to/FLAME/src/checkpoints/flame/multitask/ihm/TS-Text/los_TS-Text-CXR_transfer_moe_from_ihm.pt \
    --output_dir /path/to/FLAME/src/analysis/analysis_results/moe_comparison
