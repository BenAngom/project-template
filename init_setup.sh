echo [$(date)]: "START"
echo [$(date)]: "Create conda env with python 3.8"
conda create --prefix ./env python=3.8 -y
echo [$(data)]: "activate env"
source activate ./env
echo [$(date)]: "installing dev requirements"
pip install -r requirements.txt
echo [$(date)]: "END"