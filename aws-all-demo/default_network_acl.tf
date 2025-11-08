resource "aws_default_network_acl" "tfer--acl-012bb216f3635dd35" {
  egress {
    action     = "allow"
    cidr_block = "0.0.0.0/0"
    from_port  = "0"
    icmp_code  = "0"
    icmp_type  = "0"
    protocol   = "-1"
    rule_no    = "100"
    to_port    = "0"
  }

  ingress {
    action     = "allow"
    cidr_block = "0.0.0.0/0"
    from_port  = "0"
    icmp_code  = "0"
    icmp_type  = "0"
    protocol   = "-1"
    rule_no    = "100"
    to_port    = "0"
  }

  region     = "ap-east-1"
  subnet_ids = ["${data.terraform_remote_state.local.outputs.aws_subnet_tfer--subnet-003a2be8f37dee9c8_id}", "${data.terraform_remote_state.local.outputs.aws_subnet_tfer--subnet-0b89969ef7cd80544_id}", "${data.terraform_remote_state.local.outputs.aws_subnet_tfer--subnet-0dcd1e0ee714f9687_id}"]
}
