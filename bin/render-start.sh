#!/usr/bin/env bash

set -o errexit

bin/rails db:prepare

exec bin/rails server -b 0.0.0.0 -p "${PORT:-10000}"