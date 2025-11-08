resource "aws_main_route_table_association" "tfer--vpc-08199f7155eb56abc" {
  region         = "ap-east-1"
  route_table_id = "${data.terraform_remote_state.local.outputs.aws_route_table_tfer--rtb-0a4985cd867714c08_id}"
  vpc_id         = "${data.terraform_remote_state.local.outputs.aws_vpc_tfer--vpc-08199f7155eb56abc_id}"
}
