# Vizit Africa Monorepo

This monorepo contains the code for the Vizit Africa platform, including the frontend web application and the backend API.

## Structure

- **apps/web**: Next.js frontend application.
- **apps/backend**: Django backend API.

## Prerequisites

- [pnpm](https://pnpm.io/) (latest version)
- [Python](https://www.python.org/) (3.8+)
- [PostgreSQL](https://www.postgresql.org/) (optional, readily used by backend)

## Setup

1.  **Install Dependencies**:

    ```bash
    pnpm install
    ```

2.  **Backend Setup**:
    Navigate to `apps/backend` and set up the virtual environment:

    ```bash
    cd apps/backend
    python -m venv venv

    # Windows
    venv\Scripts\activate

    # Unix
    source venv/bin/activate

    pip install -r requirements.txt
    python manage.py migrate
    ```

## Development

To start both frontend and backend in development mode:

```bash
pnpm dev
```

This uses [TurboRepo](https://turbo.build/) to run the `dev` scripts in parallel.

- Frontend: [http://localhost:3000](http://localhost:3000)
- Backend: [http://localhost:8000](http://localhost:8000)

## Build

To build the applications:

```bash
pnpm build
```
