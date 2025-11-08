resource "aws_route_table" "tfer--rtb-0a4985cd867714c08" {
  region = "ap-east-1"

  route {
    cidr_block = "0.0.0.0/0"
    gateway_id = "igw-0e924451fa10244d5"
  }

  vpc_id = "${data.terraform_remote_state.local.outputs.aws_vpc_tfer--vpc-08199f7155eb56abc_id}"
}
