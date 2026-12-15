# TODO: Aktifkan blok remote backend S3 di bawah ini setelah membuat bucket state secara manual.
# Gunakan key = "jalanhalus/terraform.tfstate", region = "us-east-1", dan encrypt = true.
# Nama bucket akan diteruskan saat terraform init melalui flag -backend-config="bucket=...".


terraform {
  backend "s3" {
    bucket  = "jalanhalus-tfstate-bama-077743878374"
    key     = "jalanhalus/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
  }
}

