provider "aws" {
    region = "us-east-1"
}

resource "aws_instance" "b80" {
    ami           = "ami-0864a011ed449f3f0"
    instance_type = "t3.micro"
    key_name      = "b80"
    vpc_security_group_ids = ["sg-017a4f816ddbf71f1"]

    tags = {
        Name = "b80"
    }
} 