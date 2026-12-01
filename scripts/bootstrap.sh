#!/usr/bin/env bash
# Creates the remote-state S3 bucket (run once, before any environment).
source "$(dirname "$0")/_common.sh"
need terraform; need aws
aws sts get-caller-identity >/dev/null || { echo "AWS credentials are not valid/expired."; exit 1; }
cd "$ROOT/bootstrap"
terraform init -input=false
terraform apply -input=false
