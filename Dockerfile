FROM mcr.microsoft.com/playwright:v1.66.0-noble
RUN npm install -g netlify-cli serve
RUN apt install
RUN apt install jq -y
