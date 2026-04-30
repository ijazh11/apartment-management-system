# 📁 SmartApartment AI - Project Structure

## Root Directory

```
SmartApartment-AI/
│
├── 📄 README.md                    # Main project documentation
├── 📄 GETTING_STARTED.md           # Quick start guide (START HERE!)
├── 📄 PROJECT_GUIDE.md             # Complete comprehensive guide
├── 📄 .gitignore                   # Git ignore rules
├── 📄 .env.example                 # Environment variables template
├── 📄 docker-compose.yml           # Docker configuration
│
├── 🔧 setup.bat                    # Automated setup script
├── ▶️ start.bat                    # Start all servers
├── ⏹️ stop.bat                     # Stop all servers
│
├── 📂 backend/                     # Django Backend
├── 📂 frontend/                    # React Frontend
└── 📂 docs/                        # Additional documentation
```

---

## Backend Structure

```
backend/
│
├── 📂 apps/                        # Django Applications
│   ├── 📂 users/                  # User management
│   │   ├── models.py              # User model
│   │   ├── views.py               # API views
│   │   ├── serializers.py         # Data serializers
│   │   ├── urls.py                # URL routing
│   │   ├── admin.py               # Admin configuration
│   │   ├── permissions.py         # Access control
│   │   └── migrations/            # Database migrations
│   │
│   ├── 📂 apartments/             # Apartment management
│   │   ├── models.py              # Apartment model
│   │   ├── views.py               # CRUD operations
│   │   ├── serializers.py         # API serializers
│   │   └── urls.py                # Routes
│   │
│   ├── 📂 residents/              # Resident management
│   │   ├── models.py              # Resident model
│   │   ├── views.py               # Resident operations
│   │   └── serializers.py         # Data formatting
│   │
│   ├── 📂 visitors/               # Visitor tracking
│   │   ├── models.py              # Visitor model
│   │   ├── views.py               # Check-in/out logic
│   │   └── serializers.py         # Visitor data
│   │
│   ├── 📂 maintenance/            # Maintenance requests
│   │   ├── models.py              # Request model
│   │   ├── views.py               # Request handling
│   │   └── serializers.py         # Request data
│   │
│   ├── 📂 billing/                # Billing system
│   │   ├── models.py              # Bill model
│   │   ├── views.py               # Payment processing
│   │   └── serializers.py         # Bill data
│   │
│   ├── 📂 announcements/          # Announcements
│   │   ├── models.py              # Announcement model
│   │   ├── views.py               # CRUD operations
│   │   └── serializers.py         # Announcement data
│   │
│   ├── 📂 analytics/              # Analytics engine
│   │   ├── models.py              # Analytics models
│   │   ├── views.py               # Data aggregation
│   │   └── utils.py               # Helper functions
│   │
│   ├── 📂 ai_services/            # AI features
│   │   ├── models.py              # AI configuration
│   │   ├── views.py               # AI endpoints
│   │   └── services.py            # AI logic
│   │
│   ├── 📂 notifications/          # Notification system
│   │   ├── models.py              # Notification model
│   │   ├── consumers.py           # WebSocket handlers
│   │   ├── tasks.py               # Async tasks
│   │   └── routing.py             # WebSocket routing
│   │
│   └── 📂 security/               # Security features
│       ├── routing.py             # Security WebSocket
│       └── consumers.py           # Real-time security
│
├── 📂 config/                     # Django Configuration
│   ├── settings.py                # Main settings
│   ├── urls.py                    # URL configuration
│   ├── wsgi.py                    # WSGI config
│   └── asgi.py                    # ASGI config (WebSocket)
│
├── 📂 static/                     # Static files
│   ├── admin/                     # Admin panel assets
│   └── css/                       # Custom CSS
│
├── 📂 media/                      # User uploads
│   ├── avatars/                   # User avatars
│   └── documents/                 # Documents
│
├── 📂 venv/                       # Python virtual environment
│
├── 📄 manage.py                   # Django management script
├── 📄 requirements.txt            # Python dependencies
├── 📄 .env                        # Environment variables
└── 📄 db.sqlite3                  # SQLite database (dev)
```

---

## Frontend Structure

```
frontend/
│
├── 📂 public/                     # Public assets
│   ├── index.html                 # HTML template
│   ├── favicon.ico                # Favicon
│   └── manifest.json              # PWA manifest
│
├── 📂 src/                        # Source code
│   │
│   ├── 📂 components/             # React components
│   │   │
│   │   ├── 📂 common/            # Reusable components
│   │   │   ├── GlassCard.tsx     # Glass card component
│   │   │   └── StatCard.tsx      # Statistics card
│   │   │
│   │   ├── 📂 layout/            # Layout components
│   │   │   ├── Layout.tsx        # Main layout wrapper
│   │   │   ├── Header.tsx        # Top header bar
│   │   │   └── Sidebar.tsx       # Side navigation
│   │   │
│   │   └── 📂 ai/                # AI components
│   │       └── ChatWidget.tsx    # AI chatbot widget
│   │
│   ├── 📂 pages/                  # Page components
│   │   │
│   │   ├── Login.tsx              # Login page
│   │   ├── AdminDashboard.tsx     # Admin main dashboard
│   │   ├── ResidentDashboard.tsx  # Resident dashboard
│   │   ├── SecurityDashboard.tsx  # Security dashboard
│   │   ├── VisitorDashboard.tsx   # Visitor dashboard
│   │   │
│   │   └── 📂 admin/             # Admin pages
│   │       ├── Users.tsx          # User management
│   │       ├── Apartments.tsx     # Apartment management
│   │       ├── Residents.tsx      # Resident management
│   │       ├── Visitors.tsx       # Visitor management
│   │       ├── Maintenance.tsx    # Maintenance requests
│   │       ├── Billing.tsx        # Billing system
│   │       ├── Announcements.tsx  # Announcements
│   │       ├── Analytics.tsx      # Analytics dashboard
│   │       └── AIServices.tsx     # AI configuration
│   │
│   ├── 📂 contexts/               # React contexts
│   │   └── ThemeContext.tsx       # Theme provider
│   │
│   ├── 📂 services/               # API services
│   │   ├── api.ts                 # Axios instance
│   │   └── auth.ts                # Authentication
│   │
│   ├── 📂 theme/                  # Theme configuration
│   │   └── theme.ts               # MUI theme (deprecated)
│   │
│   ├── 📂 types/                  # TypeScript types
│   │   └── index.ts               # Type definitions
│   │
│   ├── 📂 utils/                  # Utility functions
│   │   └── helpers.ts             # Helper functions
│   │
│   ├── 📄 App.tsx                 # Main App component
│   ├── 📄 index.tsx               # Entry point
│   └── 📄 index.css               # Global styles
│
├── 📂 node_modules/               # Node dependencies
│
├── 📄 package.json                # Node dependencies
├── 📄 package-lock.json           # Dependency lock
├── 📄 tsconfig.json               # TypeScript config
├── 📄 .env                        # Environment variables
└── 📄 .gitignore                  # Git ignore
```

---

## Documentation Structure

```
docs/
│
├── 📄 API.md                      # API documentation
├── 📄 DEPLOYMENT.md               # Deployment guide
├── 📄 CONTRIBUTING.md             # Contribution guide
├── 📄 CHANGELOG.md                # Version history
└── 📄 LICENSE                     # License file
```

---

## Key Files Explained

### Root Level

| File | Purpose |
|------|---------|
| **README.md** | Main project documentation, overview, quick reference |
| **GETTING_STARTED.md** | Quick start guide for new users |
| **PROJECT_GUIDE.md** | Comprehensive guide with examples and explanations |
| **setup.bat** | Automated setup script (checks dependencies, installs) |
| **start.bat** | Start both backend and frontend servers |
| **stop.bat** | Stop all running servers |
| **.gitignore** | Files to ignore in version control |
| **.env.example** | Template for environment variables |

### Backend Key Files

| File | Purpose |
|------|---------|
| **manage.py** | Django management commands |
| **requirements.txt** | Python package dependencies |
| **config/settings.py** | Django configuration |
| **config/urls.py** | URL routing |
| **apps/*/models.py** | Database models |
| **apps/*/views.py** | API endpoints |
| **apps/*/serializers.py** | Data serialization |

### Frontend Key Files

| File | Purpose |
|------|---------|
| **package.json** | Node.js dependencies |
| **src/App.tsx** | Main application component |
| **src/index.tsx** | Application entry point |
| **src/contexts/ThemeContext.tsx** | Theme management |
| **src/services/api.ts** | API client configuration |
| **src/pages/admin/*.tsx** | Admin page components |

---

## File Naming Conventions

### Backend (Python/Django)
- **Files**: `snake_case.py` (e.g., `user_views.py`)
- **Classes**: `PascalCase` (e.g., `UserSerializer`)
- **Functions**: `snake_case` (e.g., `get_user_data`)
- **Constants**: `UPPER_SNAKE_CASE` (e.g., `MAX_UPLOAD_SIZE`)

### Frontend (TypeScript/React)
- **Components**: `PascalCase.tsx` (e.g., `UserList.tsx`)
- **Utilities**: `camelCase.ts` (e.g., `formatDate.ts`)
- **Types**: `PascalCase` (e.g., `UserType`)
- **Functions**: `camelCase` (e.g., `getUserData`)
- **Constants**: `UPPER_SNAKE_CASE` (e.g., `API_BASE_URL`)

---

## Important Directories

### Do Not Modify
- `node_modules/` - Auto-generated, managed by npm
- `venv/` - Auto-generated, managed by pip
- `__pycache__/` - Python cache files
- `.cache/` - Build cache

### Safe to Modify
- `src/` - All source code
- `apps/` - Django applications
- `static/` - Static assets
- `docs/` - Documentation

### Configuration Files
- `.env` - Environment variables (DO NOT COMMIT)
- `settings.py` - Django settings
- `package.json` - Node dependencies
- `requirements.txt` - Python dependencies

---

## Environment Variables

### Backend (.env)
```
SECRET_KEY=your-secret-key
DEBUG=True
DATABASE_URL=sqlite:///db.sqlite3
REDIS_URL=redis://localhost:6379
EMAIL_HOST=smtp.gmail.com
OPENAI_API_KEY=your-key
```

### Frontend (.env)
```
REACT_APP_API_URL=http://localhost:8000/api
REACT_APP_WS_URL=ws://localhost:8000/ws
REACT_APP_ENV=development
```

---

## Build Artifacts

### Backend
- `db.sqlite3` - Development database
- `*.pyc` - Compiled Python files
- `__pycache__/` - Python cache
- `media/` - User uploads

### Frontend
- `build/` - Production build
- `node_modules/.cache/` - Build cache
- `coverage/` - Test coverage reports

---

## Version Control

### Tracked Files
- All source code (`.py`, `.tsx`, `.ts`)
- Configuration templates (`.example`)
- Documentation (`.md`)
- Package definitions (`package.json`, `requirements.txt`)

### Ignored Files (in .gitignore)
- Environment variables (`.env`)
- Dependencies (`node_modules/`, `venv/`)
- Build artifacts (`build/`, `dist/`)
- Database files (`*.sqlite3`)
- Cache files (`__pycache__/`, `.cache/`)
- User uploads (`media/`)
- IDE files (`.vscode/`, `.idea/`)

---

## Quick Navigation

### Want to...

**Add a new feature?**
- Backend: Create in `backend/apps/`
- Frontend: Create in `frontend/src/pages/` or `frontend/src/components/`

**Modify styling?**
- Global: `frontend/src/index.css`
- Theme: `frontend/src/contexts/ThemeContext.tsx`
- Component: Component's `sx` prop

**Add API endpoint?**
- Model: `backend/apps/*/models.py`
- Serializer: `backend/apps/*/serializers.py`
- View: `backend/apps/*/views.py`
- URL: `backend/apps/*/urls.py`

**Add a page?**
- Component: `frontend/src/pages/YourPage.tsx`
- Route: `frontend/src/App.tsx`
- Navigation: `frontend/src/components/layout/Sidebar.tsx`

**Configure settings?**
- Backend: `backend/config/settings.py`
- Frontend: `frontend/.env`

---

## File Size Guidelines

### Keep Small (<500 lines)
- Individual components
- Utility functions
- Type definitions

### Medium (500-1000 lines)
- Page components
- Complex services
- Configuration files

### Large (>1000 lines)
- Main settings file
- Comprehensive documentation
- Test suites

**Tip:** If a file gets too large, split it into smaller modules!

---

## Best Practices

### Organization
- ✅ Group related files together
- ✅ Use clear, descriptive names
- ✅ Keep directory structure flat when possible
- ✅ Separate concerns (components, services, utils)

### Documentation
- ✅ Add README in complex directories
- ✅ Comment complex logic
- ✅ Keep documentation up-to-date
- ✅ Use meaningful commit messages

### Code Quality
- ✅ Follow naming conventions
- ✅ Keep functions small and focused
- ✅ Avoid deep nesting
- ✅ Write reusable code

---

**This structure is designed for scalability and maintainability!**

*Last Updated: April 2024*
