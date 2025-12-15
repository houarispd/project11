# Project11 - Animated Signal Webpage

A simple HTML/CSS webpage with an animated electronic signal and a welcome message.

## Features
- Title at top: `project11`
- Center message: `welcome from HOUARI`
- Animated electronic signal moving from left to right
- Dark background with floating text animation
- Works in any browser

## Run Locally with Docker

### 1. Build Docker Image
```bash
docker build -t project11-app .

### 2. run the container
docker run -p 8080:80 project11-app

### 3. Open in Browser 
http://localhost:8080

Enjoy your animation
