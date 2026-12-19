#!/usr/bin/env bash
## Shell provision script

echo "#########################"
echo "# NON root provisioning script: $(basename "${BASH_SOURCE}")"
echo "# \$BASH_SOURCE = $BASH_SOURCE"
echo "# revision = circa 2024"
echo "#########################"

## safety  (https://serverfault.com/a/500778)
export LANG=en_US.UTF-8
export LANGUAGE=en_US.UTF-8
export LC_ALL=en_US.UTF-8

## debug informations
echo "* environment diagnostic:"
echo "  - BASH          = '$BASH' (should equal /bin/bash)"
echo "  - BASH_SUBSHELL = $BASH_SUBSHELL"
echo "  - whoami        = `whoami`"
echo "  - pwd           = `pwd`"
echo "  - LANG          = $LANG"
echo "  - LC_ALL        = $LC_ALL"
## full env
#echo "  - PATH          = $PATH"
#env
############################################################
echo "* starting…"

## TODO review use mise instead

## https://www.rust-lang.org/learn/get-started
#curl --proto '=https' --tlsv1.2 -sSf https://sh.rustup.rs | sh


#############################################################
echo "* …all done ✅"
