#!/usr/bin/env bash
set -euo pipefail

find "$INPUT_INPUTS" -name "*.typ" | xargs -r typstyle $INPUT_OPTS
