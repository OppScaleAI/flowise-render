# Use Node 18 (Flowise requirement)
FROM node:18

# Set working directory
WORKDIR /app

# Install Flowise globally
RUN npm install -g flowise

# Expose Flowise default port
EXPOSE 3000

# Start Flowise
CMD ["flowise", "start"]
