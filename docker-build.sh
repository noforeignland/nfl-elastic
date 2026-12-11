#!/bin/bash
set -e

VERSION=$1

docker buildx build --pull --platform linux/amd64 -t noforeignland/nfl-elastic:$VERSION .
