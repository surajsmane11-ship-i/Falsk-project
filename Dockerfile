# Step 1: Base image
FROM python:3.9-slim

# Step 2: Set Working directory
WORKDIR /app

# Step 3: COpy files
COPY . .

# Step 4: Install dependencies
RUN pip install -r requirements.txt

# Step 5: Expose port
EXPOSE 5000

# Step 6: Run app
CMD ["python","app.py"]