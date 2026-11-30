# Bootstrap - remote state bucket

Creates the S3 bucket used by `environments/*/backend.tf` (versioning, AES256 encryption,
public access blocked, TLS-only policy). State locking uses S3 native lockfiles
(`use_lockfile = true`, Terraform >= 1.10), so no DynamoDB table is needed.

```bash
cd bootstrap
terraform init
terraform apply
```

The bucket name is global: change `state_bucket_name` here **and** in the three `backend.tf` files
if it is already taken.

If the bucket already exists (you created it by hand), either skip this folder or import it:
`terraform import aws_s3_bucket.state terraform-state-cloud5-chouaib-2026`.

Never destroy this bucket while an environment still exists.
