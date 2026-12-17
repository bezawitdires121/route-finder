# Bahir Dar Intelligent Route Finder

A web application that helps users find routes between selected locations in Bahir Dar, Ethiopia. It uses the **A* search algorithm** to find an optimal path and displays the result on an interactive Google Map.

[ Live Demo](https://route-finder-khaki.vercel.app/)

## About the Project

I built this project to explore how AI search algorithms can be used to solve a real-world route-finding problem.

The application uses a graph of selected locations in Bahir Dar. Users can choose where they want to start and where they want to go, and the system finds a route between them.

The backend is built with SWI-Prolog, which handles the route search, while the frontend displays the results on Google Maps.

## Features

- Find routes between selected locations in Bahir Dar.
- Use the A* search algorithm to calculate optimal paths.
- View routes on an interactive Google Map.
- Detect the user's current location using GPS.
- See route details, including the path and total cost.
- Follow the selected route through a visual animation.

## Technologies Used

- **SWI-Prolog** – Backend and A* algorithm.
- **HTML, CSS, JavaScript** – Frontend.
- **Google Maps JavaScript API** – Map display and route visualization.
- **Browser Geolocation API** – Current location detection.
- **REST API** – Communication between the frontend and backend.

## Deployment

The application is available online:

- **Frontend:** [Vercel](https://route-finder-khaki.vercel.app/)
- **Backend:** [Render](https://route-finder-api.onrender.com/)
- **Source Code:** [GitHub](https://github.com/bezawitdires121/route-finder)

*Note: The backend is hosted on Render's free plan, so the first request after a period of inactivity may take a little longer.*

## Project Structure

\`\`\`text
Route-Finder/
├── server.pl
├── RFIndex.html
├── index.html
└── README.md
\`\`\`

## Running Locally

The application is already deployed, so you can try it using the live demo above.

If you want to run the project on your own computer:

1. Clone the repository:

\`\`\`bash
git clone https://github.com/bezawitdires121/route-finder.git
cd route-finder
\`\`\`

2. Open SWI-Prolog in the project directory and start the backend:

\`\`\`prolog
['server.pl'].
server(8080).
\`\`\`

3. Change the frontend API URL to `http://localhost:8080/route` for local testing.

4. Open `index.html` in your browser.

---

**Built by Bezawit Dires**  
Software Engineering Student | Bahir Dar University of Technology
