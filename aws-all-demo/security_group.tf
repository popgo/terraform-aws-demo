resource "aws_security_group" "tfer--default_sg-02d9051e2ca35d32c" {
  description = "default VPC security group"

  egress {
    cidr_blocks = ["0.0.0.0/0"]
    from_port   = "0"
    protocol    = "-1"
    self        = "false"
    to_port     = "0"
  }

  ingress {
    cidr_blocks = ["0.0.0.0/0"]
    from_port   = "22"
    protocol    = "tcp"
    self        = "false"
    to_port     = "22"
  }

  name   = "default"
  region = "ap-east-1"
  vpc_id = "vpc-08199f7155eb56abc"
}
