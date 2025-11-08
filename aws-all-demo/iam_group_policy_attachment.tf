resource "aws_iam_group_policy_attachment" "tfer--terraform_group_ReadOnlyAccess" {
  group      = "terraform_group"
  policy_arn = "arn:aws:iam::aws:policy/ReadOnlyAccess"
}
