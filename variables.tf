terraform {
  backend "s3" {
    bucket = "my-projectfile"
    key ="main"
    region = "ap-south-1"
    dynamodb_table = "mydynamo-table"
    
  }
}