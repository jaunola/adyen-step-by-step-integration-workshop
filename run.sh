#!/bin/bash
set -eu

export PATH=$HOME/go/bin:$PATH
dotenvrun gradle bootRun
