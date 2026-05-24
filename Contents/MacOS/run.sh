#!/bin/bash

export PATH="$PATH:/opt/homebrew/bin"
export LOG="$HOME/guiguts.log"

cd $HOME/repos/dp/guiguts-py
poetry run guiguts -r1 >$LOG 2>&1
