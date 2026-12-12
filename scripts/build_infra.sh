#!/bin/sh

echo "Build venv for aws infra setup"
source infrastructure/.venv/bin/activate # On Windows, run `.\venv\Scripts\activate` instead

echo "Install python packages required for aws infra setup"
python3 -m pip install -r infrastructure/requirements.txt


echo "AWS REGION:- $CDK_DEFAULT_REGION"