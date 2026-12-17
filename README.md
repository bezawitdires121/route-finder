# Bahir Dar Intelligent Route Finder

An AI-powered route-finding web application that calculates optimal paths between selected locations in **Bahir Dar, Ethiopia**, using the A* Search Algorithm.

<p align="center">
  <a href="https://route-finder-khaki.vercel.app/">
    <strong>🚀 Explore Live Demo</strong>
  </a>
  &nbsp; | &nbsp;
  <a href="https://github.com/bezawitdires121/route-finder">
    <strong>📂 View Source Code</strong>
  </a>
</p>

---

## Overview

Bahir Dar Intelligent Route Finder is a web application that demonstrates how artificial intelligence search algorithms can be applied to a real-world route-finding problem.

The application represents selected locations in Bahir Dar as a weighted graph and uses the **A* search algorithm** to calculate an optimal path between a starting point and a destination.

A SWI-Prolog backend handles route computation, while the frontend provides an interactive interface with Google Maps visualization.

## Features

- **Intelligent Route Search** – Calculates optimal paths using the A* search algorithm.
- **Interactive Google Map** – Displays locations and visualizes calculated routes.
- **Location Selection** – Choose a starting point and destination from modeled city locations.
- **Current Location Detection** – Uses browser geolocation to identify the user's position.
- **Route Animation** – Visually follows the calculated route.
- **Route Information** – Displays the selected path, route segments, and total route cost.
- **Frontend–Backend Integration** – Communicates with the SWI-Prolog backend through a REST API.

## Live Deployment

The application is deployed using Vercel and Render.

| Component | Platform | Link |
|---|---|---|
| Frontend | Vercel | [Open Application](https://route-finder-khaki.vercel.app/) |
| Backend API | Render | [View Backend](https://route-finder-api.onrender.com/) |
| Source Code | GitHub | [View Repository](https://github.com/bezawitdires121/route-finder) |

**Note:** The backend uses a free Render instance. After a period of inactivity, its first request may take longer while the service starts up.

## How It Works

1. Selected locations in Bahir Dar are represented as nodes in a graph.
2. Connections between locations are represented as weighted edges.
3. The user selects a starting location and destination.
4. The frontend sends a route request to the backend API.
5. The A* algorithm evaluates possible paths using actual path cost and a heuristic estimate.
6. The backend returns the calculated route and its total cost.
7. The frontend visualizes the result on Google Maps.

### A* Search Algorithm

The algorithm evaluates paths using:

\`f(n) = g(n) + h(n)\`

- **g(n):** Actual cost from the starting node to the current node.
- **h(n):** Estimated cost from the current node to the destination.
- **f(n):** Estimated total cost through the current node.

## Technology Stack

| Technology | Role |
|---|---|
| SWI-Prolog | Backend and A* algorithm implementation |
| HTML5 | Frontend structure |
| CSS3 | Styling and layout |
| JavaScript | Application logic and API communication |
| Google Maps JavaScript API | Map display and route visualization |
| Browser Geolocation API | Current location detection |
| REST API | Frontend–backend communication |
| Vercel | Frontend hosting |
| Render | Backend hosting |

## Project Structure

\`\`\`text
Route-Finder/
├── server.pl       # SWI-Prolog backend
├── RFIndex.html    # Main frontend implementation
├── index.html      # Frontend deployment entry point
└── README.md       # Project documentation
\`\`\`

## Running Locally (Optional)

The live application is already deployed and does not require visitors to run the backend locally.

To experiment with the source code on your own computer:

**Prerequisites**
- Git
- SWI-Prolog
- A modern web browser

**1. Clone the repository**

\`\`\`bash
git clone https://github.com/bezawitdires121/route-finder.git
cd route-finder
\`\`\`

**2. Start the backend**

Open SWI-Prolog in the project directory and run:

\`\`\`prolog
['server.pl'].
server(8080).
\`\`\`

**3. Configure the frontend for local testing**

Change the frontend's API endpoint from the deployed Render URL to:

\`\`\`text
http://localhost:8080/route
\`\`\`

**4. Open the frontend**

Open \`index.html\` in your browser.

## Project Goals

This project demonstrates practical experience with:

- Artificial intelligence search algorithms.
- Graph-based modeling and pathfinding.
- Heuristic-based route optimization.
- Backend development with SWI-Prolog.
- REST API integration.
- Interactive web application development.
- Deploying frontend and backend services independently.


---

<p align="center">
  <strong>Bahir Dar Intelligent Route Finder</strong><br>
  Intelligent search. Optimal routes. Interactive navigation.
</p>