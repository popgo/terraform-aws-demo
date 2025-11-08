resource "aws_internet_gateway" "tfer--igw-0e924451fa10244d5" {
  region = "ap-east-1"
  vpc_id = "${data.terraform_remote_state.local.outputs.aws_vpc_tfer--vpc-08199f7155eb56abc_id}"
}
