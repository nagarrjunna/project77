resource "aws_s3_bucket" "bucketname" {
  bucket = var.bucket
region = "ap-south-1"
  
}