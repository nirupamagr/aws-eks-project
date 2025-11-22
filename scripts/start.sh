#!/bin/bash
echo "Starting the AWS infrastructure"
cd infra 

terraform init
terraform apply -auto-approve

echo "Infrastructure is up"

