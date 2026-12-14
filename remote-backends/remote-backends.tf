
#S3 bucket to handle state file


resource "aws_s3_bucket" "automate-remote-bucket" {
 bucket = "terraform-automation-remote-bucket" 

 tags = {
    name = "terraform-automation-remote-bucket"
 }
}

# Dynamodb

resource "aws_dynamodb_table" "remote-dynamodb-table" {
  name         = "automation-remote-table"
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "LockID"
  attribute {
    name = "LockID"
    type = "S" #string hai
  }

}
