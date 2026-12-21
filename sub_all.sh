#VERSION="250908_Run23_nano"
#ERA=23D
#INPUT="Muon0" #extension of the dataset file

#python3 make_condor_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}

#condor_submit sub_condor_${ERA}_${VERSION}.sub


#VERSION="250909_Run23_nano"
#ERA=23C
#INPUT="Muon0"

#python3 make_condor_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}

#condor_submit sub_condor_${ERA}_${VERSION}.sub

#VERSION="250911_Run24_nano"
#ERA=24G
#INPUT="Muon0" #extension of the dataset file
#python3 make_condor_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}
#condor_submit sub_condor_${ERA}_${VERSION}.sub


#VERSION="250909_Run25_renano"
#ERA=25CD
#INPUT="Muon_renano"
#python3 make_condor_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}
#condor_submit sub_condor_${ERA}_${VERSION}.sub

#VERSION="250917_Run25_nano"
#ERA=25F
#INPUT="Muon"
#python3 make_condor_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}
#condor_submit sub_condor_${ERA}_${VERSION}.sub

VERSION="251209_Run25_nano"
ERA=25G
INPUT="Muon0"
python3 make_condor_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}
condor_submit sub_condor_${ERA}_${VERSION}.sub


VERSION="251209_Run25_renano"
ERA=25G
INPUT="Muon0_renano"
python3 make_condor_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}
condor_submit sub_condor_${ERA}_${VERSION}.sub

############################################################################
#VERSION="251029_Run22_nano"
#ERA=22F
#INPUT="Muon"
#python3 make_condor_2022_sh.py --era ${ERA} --version ${VERSION} --input ${INPUT}
#condor_submit sub_condor_${ERA}_${VERSION}.sub
