

resource "aws_dynamodb_table" "example" {
    name           = "example-table"
    billing_mode   = "PAY_PER_REQUEST"
    hash_key       = "LockID"

    attribute {
        name = "id"
        type = "S"
    }

    tags = {
        Environment = "dev"
        Name        = "dev-table"
    }
}