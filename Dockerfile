# Use Node.js 20
FROM node:20

# Set working directory
WORKDIR /app

# Copy dependency files
COPY backend/package.json backend/package-lock.json ./

# Install dependencies
RUN npm install

# Copy Strapi source code
COPY backend/ .

# Build Strapi admin panel
RUN npm run build

# Expose Strapi port
EXPOSE 1337

# Start Strapi
CMD ["npm", "run", "start"]
