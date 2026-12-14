# Terraform initialization
terraform init
- Initializes the Terraform working directory.
- Downloads required providers.
- Initializes the backend.


# Terraform validation
   terraform validate
- Checks Terraform configuration syntax.
- Identifies configuration errors.

# Terraform plan
   terraform plan
- Shows what Terraform will create.
- Shows what Terraform will modify.
- Shows what Terraform will destroy.
- Does not apply changes.

# Terraform apply
   terraform apply
- Executes the planned infrastructure changes.
- Asks for confirmation before applying.
  
# Terraform apply with auto approval
   terraform apply -auto-approve
- Applies changes without interactive confirmation.
- Use carefully, especially in production.


# Terraform state list
   terraform state list
- Lists all resources tracked in Terraform state.

# Terraform state show
   terraform state show aws_instance.example
- Displays detailed information about a particular resource.
- Replace aws_instance.example with your actual resource address.

# Terraform formatting
   terraform fmt
- Automatically formats Terraform .tf files.

# Terraform destroy
   terraform destroy
- Destroys infrastructure managed by the current configuration.
- Requires confirmation by default.

# Terraform output
    terraform output
