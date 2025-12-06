output "lambda_name" {
  value = aws_lambda_function.viacep_lambda.function_name
}

output "lambda_url" {
  value = aws_lambda_function_url.lambda_url.function_url
}