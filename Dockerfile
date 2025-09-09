FROM n8nio/n8n:latest

# Set working directory
WORKDIR /data

# Copy all workflows into n8n's workflows directory
COPY workflows/ /data/workflows/

# Expose port
EXPOSE 5678

# Start n8n
CMD ["n8n", "start"]
