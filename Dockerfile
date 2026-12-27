FROM mcr.microsoft.com/playwright:v1.66.0-noble
RUN npm install -g netlify-cli serve
RUN apt-get update && apt-get install -y jq
