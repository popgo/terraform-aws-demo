resource "aws_iam_user" "tfer--AIDA3K36YD643VCWIRI6T" {
  force_destroy = "false"
  name          = "terraform"
  path          = "/"
}

resource "aws_iam_user" "tfer--AIDA3K36YD64W5BOBCNFY" {
  force_destroy = "false"
  name          = "appuser001"
  path          = "/"
}
