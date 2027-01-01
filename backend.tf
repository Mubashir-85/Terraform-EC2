terraform {
 backend "s3" {
 bucket = "normal-bucket-for-ec2"
 key = "projects/myapp2/terraform.tfstate"
 region = "us-east-1"
 encrypt = true
 use_lockfile = true
 }
}