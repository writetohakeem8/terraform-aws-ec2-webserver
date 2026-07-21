#!/bin/bash

set -e

dnf update -y
dnf install -y httpd

systemctl enable httpd
systemctl start httpd

cat > /var/www/html/index.html <<'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Terraform Web Server</title>
</head>
<body>
  <h1>Hello from Terraform!</h1>
  <p>This EC2 instance was created using Terraform.</p>
</body>
</html>
EOF