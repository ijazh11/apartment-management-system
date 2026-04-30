# 🚀 Getting Started with SmartApartment AI

## Quick Start (5 Minutes)

### 1. Install Prerequisites
- **Python 3.11+**: https://www.python.org/downloads/
- **Node.js 18+**: https://nodejs.org/

### 2. Run Setup
```bash
setup.bat
```
This will automatically:
- Check if Python and Node.js are installed
- Create Python virtual environment
- Install all backend dependencies
- Install all frontend dependencies
- Run database migrations
- Prompt to create superuser

### 3. Start Application
```bash
start.bat
```
This will:
- Start Django backend on http://localhost:8000
- Start React frontend on http://localhost:3000
- Open browser automatically

### 4. Login
**Demo Login Credentials:**

| Role | Email | Password |
|------|-------|----------|
| Admin | admin@example.com | admin123 |
| Resident | resident@example.com | resident123 |
| Security | security@example.com | security123 |
| Visitor | visitor@example.com | visitor123 |

**Note:** These are mock credentials for testing. In production, create real users with secure passwords.

### 5. Stop Application
```bash
stop.bat
```

---

## 📚 Documentation

### For Users
- **README.md** - Project overview and quick reference
- **PROJECT_GUIDE.md** - Complete guide with examples (READ THIS FIRST!)

### For Developers
- **docs/API.md** - API documentation
- **docs/DEPLOYMENT.md** - Production deployment guide
- **docs/CONTRIBUTING.md** - Contribution guidelines

---

## 🎯 What to Do Next

### First Time Users
1. Read **PROJECT_GUIDE.md** for complete understanding
2. Login and explore each dashboard
3. Try creating test data (users, apartments, residents)
4. Test all CRUD operations
5. Check analytics dashboard

### Developers
1. Read **PROJECT_GUIDE.md** for architecture
2. Review code structure
3. Check API documentation
4. Set up development environment
5. Start customizing

### Property Managers
1. Read **PROJECT_GUIDE.md** sections:
   - "Who Should Use This?"
   - "User Roles Explained"
   - "Dashboard Features"
2. Create real data for your property
3. Train your team
4. Go live!

---

## 🆘 Need Help?

### Quick Fixes
- **Port in use**: Run `stop.bat` first
- **Module not found**: Run `setup.bat` again
- **Login fails**: Create superuser with `python manage.py createsuperuser`

### Documentation
- **Complete Guide**: PROJECT_GUIDE.md
- **Troubleshooting**: PROJECT_GUIDE.md → Troubleshooting section
- **API Reference**: docs/API.md

### Support
- **GitHub Issues**: Report bugs
- **Email**: support@smartapartment.ai

---

## ✅ System Requirements

### Minimum
- Windows 10/11, macOS 10.15+, or Linux
- 4GB RAM
- 2GB free storage
- Internet connection

### Recommended
- 8GB RAM
- 5GB free storage
- SSD for better performance

---

## 🎓 Learning Path

### Beginner (No Programming Knowledge)
1. Read PROJECT_GUIDE.md → "What is SmartApartment AI?"
2. Read PROJECT_GUIDE.md → "User Roles Explained"
3. Read PROJECT_GUIDE.md → "Dashboard Features"
4. Follow "Installation Guide for Beginners"
5. Try "Usage Examples"

### Intermediate (Some Programming Knowledge)
1. Read README.md → "Technology Stack"
2. Read README.md → "System Architecture"
3. Read PROJECT_GUIDE.md → "Technologies Explained"
4. Explore code structure
5. Try customizing UI

### Advanced (Developer)
1. Read all documentation
2. Review backend code (Django)
3. Review frontend code (React)
4. Check API endpoints
5. Set up development environment
6. Start contributing

---

## 📦 What's Included

### Backend (Django)
- ✅ User authentication (JWT)
- ✅ RESTful API
- ✅ 9 Django apps (users, apartments, residents, etc.)
- ✅ Database models
- ✅ Admin panel
- ✅ WebSocket support

### Frontend (React)
- ✅ 4 role-based dashboards
- ✅ 9 admin management pages
- ✅ Light/Dark theme toggle
- ✅ Responsive design
- ✅ Real-time updates
- ✅ Charts and analytics

### Features
- ✅ User management
- ✅ Apartment management
- ✅ Resident management
- ✅ Visitor tracking
- ✅ Maintenance requests
- ✅ Billing system
- ✅ Announcements
- ✅ Analytics dashboard
- ✅ AI services configuration

### Scripts
- ✅ `setup.bat` - Automated setup
- ✅ `start.bat` - Start all servers
- ✅ `stop.bat` - Stop all servers

---

## 🎯 Success Checklist

After setup, verify everything works:

- [ ] Backend starts without errors
- [ ] Frontend starts without errors
- [ ] Can login as admin
- [ ] Can view all admin pages
- [ ] Can create a user
- [ ] Can create an apartment
- [ ] Can create a resident
- [ ] Can create a visitor entry
- [ ] Can create a maintenance request
- [ ] Can generate a bill
- [ ] Can create an announcement
- [ ] Can view analytics
- [ ] Theme toggle works
- [ ] Search works
- [ ] Filters work

---

## 🚀 Ready to Start?

1. **Run setup**: `setup.bat`
2. **Start app**: `start.bat`
3. **Read guide**: PROJECT_GUIDE.md
4. **Explore**: Login and try features
5. **Customize**: Make it yours!

---

**Welcome to SmartApartment AI! 🎉**

*For detailed information, read PROJECT_GUIDE.md*
