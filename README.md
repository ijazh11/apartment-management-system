# 🏢 SmartApartment AI

> Intelligent Apartment Management System with AI-powered features

[![Python](https://img.shields.io/badge/Python-3.11+-blue.svg)](https://www.python.org/)
[![Django](https://img.shields.io/badge/Django-5.0+-green.svg)](https://www.djangoproject.com/)
[![React](https://img.shields.io/badge/React-18.2+-61DAFB.svg)](https://reactjs.org/)
[![TypeScript](https://img.shields.io/badge/TypeScript-5.0+-3178C6.svg)](https://www.typescriptlang.org/)

---

## 🚀 Quick Start

### 1. Check Setup
```bash
setup.bat
```
This will check if everything is installed and ready to run.

### 2. Start Application
```bash
start.bat
```
This will start both backend and frontend servers.

### 3. Stop Application
```bash
stop.bat
```
This will stop all running servers.

---

## 📋 Prerequisites

- **Python 3.11+** - [Download](https://www.python.org/downloads/)
- **Node.js 18+** - [Download](https://nodejs.org/)
- **npm** (comes with Node.js)

---

## 🎯 Features

### 👨‍💼 Admin Dashboard
- User Management
- Apartment Management
- Resident Management
- Visitor Tracking
- Maintenance Requests
- Billing System
- Announcements
- Analytics
- AI Services

### 🏠 Resident Dashboard
- My Apartment Details
- View & Pay Bills
- Submit Maintenance Requests
- Register Visitors
- View Announcements

### 🔒 Security Dashboard
- Visitor Management
- Check In/Out System
- CCTV Monitoring
- Access Logs

### 👤 Visitor Dashboard
- Visit Information
- Host Details

---

## 🌐 Access URLs

After starting the application:

- **Frontend**: http://localhost:3000
- **Backend API**: http://localhost:8000
- **Admin Dashboard**: http://localhost:3000/admin (default)

### Dashboard Switcher
Use the dropdown menu in the header to switch between:
- Admin Dashboard
- Resident Dashboard
- Security Dashboard
- Visitor Dashboard

---

## 🛠 Technology Stack

### Backend
- Python 3.11+
- Django 5.0+
- Django REST Framework
- SQLite (Development)

### Frontend
- React 18.2+
- TypeScript 5.0+
- Material-UI 5.15+
- React Router 6.22+

---

## 📁 Project Structure

```
SmartApartment-AI/
├── backend/              # Django Backend
│   ├── apps/            # Django Applications
│   ├── config/          # Django Configuration
│   ├── venv/            # Virtual Environment
│   └── manage.py        # Django Management
│
├── frontend/            # React Frontend
│   ├── src/            # Source Code
│   │   ├── components/ # React Components
│   │   ├── pages/      # Page Components
│   │   ├── contexts/   # React Contexts
│   │   └── services/   # API Services
│   └── package.json    # Dependencies
│
├── setup.bat           # Setup Check Script
├── start.bat           # Start Application
├── stop.bat            # Stop Application
└── README.md           # This File
```

---

## 🔧 Manual Setup (Optional)

If you prefer manual setup:

### Backend
```bash
cd backend
python -m venv venv
venv\Scripts\activate
pip install -r requirements.txt
python manage.py migrate
python manage.py runserver
```

### Frontend
```bash
cd frontend
npm install
npm start
```

---

## 📖 Usage

### First Time Setup
1. Run `setup.bat` to check and install dependencies
2. Run `start.bat` to start the application
3. Browser will open automatically to http://localhost:3000/admin

### Daily Use
1. Run `start.bat` to start
2. Use the application
3. Run `stop.bat` to stop

---

## 🎨 Dashboard Features

### Admin Dashboard
- **Users**: Create, edit, delete users
- **Apartments**: Manage apartment units
- **Residents**: Track residents and families
- **Visitors**: Visitor check-in/out system
- **Maintenance**: Work order management
- **Billing**: Payment tracking
- **Announcements**: Community messages
- **Analytics**: Charts and statistics
- **AI Services**: AI configuration

### Resident Dashboard
- **My Apartment**: View apartment details
- **My Bills**: View and pay bills
- **Maintenance**: Submit maintenance requests
- **Visitors**: Register expected visitors
- **Announcements**: Read community announcements

### Security Dashboard
- **Visitor Logs**: Full visitor management
- **Check In/Out**: Quick visitor processing
- **CCTV**: Camera feed monitoring

### Visitor Dashboard
- **My Visit**: View visit information
- **Host Info**: Contact details

---

## 🐛 Troubleshooting

### Port Already in Use
```bash
stop.bat
start.bat
```

### Dependencies Not Installed
```bash
setup.bat
```

### Database Issues
```bash
cd backend
venv\Scripts\activate
python manage.py migrate
```

---

## 📞 Support

For issues or questions:
- Check `setup.bat` output for system requirements
- Ensure Python 3.11+ and Node.js 18+ are installed
- Run `stop.bat` before `start.bat` if ports are busy

---

## 📄 License

MIT License - See LICENSE file for details

---

## 🙏 Acknowledgments

Built with Django, React, TypeScript, and Material-UI

---

**Made with ❤️ for Smart Apartment Management**

*Last Updated: April 2024*
