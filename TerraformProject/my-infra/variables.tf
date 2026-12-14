 variable "region" {

 }

 variable "instance_type" {
    description="EC2 instance size"
           type=string
        default="t3.micro"
 }

 variable "bucket_name" {
    description="Name for the S3 bucket (must be globally unique)"
           type=string
 }