terraform {
  backend "s3" {
    bucket = "new-bucket-7268"
    key=dev/app/terraform.tfstate
    region=var.region
    dynamodb_table = "Terraform_locking"
    
  }
}