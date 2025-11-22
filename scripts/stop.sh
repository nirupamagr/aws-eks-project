#!/bin/bash
echo "destroying the AWS infrastructures"

cd scripts
terraform destroy -auto-approve

echo "Infrastructures are destroyed"
