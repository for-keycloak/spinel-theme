FROM node:26-alpine

WORKDIR /app

# Node 26 images no longer ship yarn
RUN npm install -g yarn@1.22.22

# Install Java for Keycloakify JAR building
RUN apk add --no-cache openjdk17-jre maven

# Default command
CMD ["sh"]
