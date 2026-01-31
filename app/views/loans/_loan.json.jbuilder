json.extract! loan, :id, :borrower_name, :amount, :status, :risk_score, :created_at, :updated_at
json.url loan_url(loan, format: :json)
