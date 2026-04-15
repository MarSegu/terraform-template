export AWS_PROFILE={YOUR-AWS-PROFILE}
terraform init -reconfigure -backend-config="{PATH-TO-YOUR-BACKEND-FILE}"
terraform plan -var-file="{PATH-TO-YOUR-TFVARS-FILE}"
terraform apply -var-file="{PATH-TO-YOUR-TFVARS-FILE}" 