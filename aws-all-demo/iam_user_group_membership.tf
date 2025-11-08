resource "aws_iam_user_group_membership" "tfer--terraform-002F-terraform_group" {
  groups = ["terraform_group"]
  user   = "terraform"
}
