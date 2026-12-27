FROM mcr.microsoft.com/playwright:v1.66.0-noble
RUN npm install -g netlify-cli node-jq

ENTRYPOINT ["top", "-b"]