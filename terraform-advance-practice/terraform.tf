terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.75.0"
    }
  }

backend "s3" {
  bucket       = "terraform-automation-remote-bucket"
  key          = "terraform.tfstate"
  region       = "ap-south-1"
  use_lockfile = true
}

}
