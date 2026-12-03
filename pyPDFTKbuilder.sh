#!/bin/sh
DIR=/usr/local/libexec
. /${DIR}/pyenv/bin/activate
cd /${DIR}/pyPDFTKbuilder
exec python pyPDFTKbuilder.py
