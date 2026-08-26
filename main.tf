resource "aws_s3_bucket" "demobucket" {
  bucket = "demo-bucket-rakesh77"

}

resource "aws_s3_object" "bucket-data"{
    bucket = aws_s3_bucket.demobucket.bucket
    source ="./myfile.txt"
    key ="mydata.txt"

}

resource "random_id" "rand_id" {
  byte_length = 8
  
}