# The Base Image
FROM node:20-alpine

# The Working DIR ( FOLDER _) the main WOkring DIR for the App
WORKDIR  /app 

# Copy all SOURCE CODE and puty inside the working DIR
COPY . .

# Store meta Data on whcih por the app will listen on
EXPOSE  3000

# The command to start your app USe the  [ ]  to run executable code
CMD ["node", "src/index.js"] 


