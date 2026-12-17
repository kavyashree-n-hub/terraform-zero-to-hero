provider "aws" {
    region = "us-east-1"  # Set your desired AWS region
}

resource "aws_instance" "example" {
    ami           = "ami-0237a51fa1781e93d"  # Specify an appropriate AMI ID
    instance_type = "t2.micro"
}
