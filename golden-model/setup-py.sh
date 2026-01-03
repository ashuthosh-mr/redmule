# Copyright 2023 ETH Zurich and University of Bologna.
# Licensed under the Apache License, Version 2.0, see LICENSE for details.
# SPDX-License-Identifier: Apache-2.0
#
# Yvan Tortorella <yvan.tortorella@unibo.it>
#

export PYTHON=python3
export PENV=$(pwd)/venv
$PYTHON -m venv $PENV
source $PENV/bin/activate
pip3 install --upgrade pip -i https://pypi.tuna.tsinghua.edu.cn/simple --timeout 100
pip3 install numpy -i https://pypi.tuna.tsinghua.edu.cn/simple --timeout 100
pip3 install torch -i https://pypi.tuna.tsinghua.edu.cn/simple --timeout 100
deactivate -i https://pypi.tuna.tsinghua.edu.cn/simple --timeout 100
