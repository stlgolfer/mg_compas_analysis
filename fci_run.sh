read -p "DCO_type: " dcotype
read -p "Z-step: " zstep
read -p "Path: " path
# read -p "mu0 (default 0.035): " mu0
# read -p "muz: " muz
 
python ~/Documents/Github/COMPAS/compas_python_utils/cosmic_integration/FastCosmicIntegration.py \
--path $path --mu0 0.035 --muz 0.035 --sigma0 1.122 --sigmaz 0.049 --alpha -1.778 \
 --zstep $zstep --aSF 0.02 --bSF 1.48 --cSF 4.44\
 --dSF 5.9 --maxz 10 --dco_type $dcotype --maxzdet 10