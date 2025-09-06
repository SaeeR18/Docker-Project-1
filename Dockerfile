#step1 I need a base image 

From node:20.19.5

#step2 I need an folder 

Workdir /app

#step3 I need a dependency file

Copy package-lock.json . 
Copy package.json .

#step4 Run this dependency files 

Run npm install

#step5 copy the remaning code

copy . .

#step6 expose port

Expose 3000

#step7 run the application

cmd ["node","app.js"]
