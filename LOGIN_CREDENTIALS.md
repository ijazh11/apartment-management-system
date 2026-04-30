# 🔐 SmartApartment AI - Login Credentials

## Demo Accounts for Testing

### 🎯 Quick Access

| Role | Email | Password | Dashboard URL |
|------|-------|----------|---------------|
| **Admin** | admin@example.com | admin123 | http://localhost:3000/admin |
| **Resident** | resident@example.com | resident123 | http://localhost:3000/resident |
| **Security** | security@example.com | security123 | http://localhost:3000/security |
| **Visitor** | visitor@example.com | visitor123 | http://localhost:3000/visitor |

---

## 👤 Role Details

### 1. Administrator (ADMIN)
- **Email:** admin@example.com
- **Password:** admin123
- **Access:** Full system control
- **Can Do:**
  - Manage users, apartments, residents
  - Track visitors and maintenance
  - Generate bills and reports
  - View analytics
  - Configure AI services

### 2. Resident (RESIDENT)
- **Email:** resident@example.com
- **Password:** resident123
- **Access:** Limited to own data
- **Can Do:**
  - View apartment details
  - Submit maintenance requests
  - Pay bills online
  - Register visitors
  - View announcements

### 3. Security Officer (SECURITY)
- **Email:** security@example.com
- **Password:** security123
- **Access:** Visitor management
- **Can Do:**
  - Check visitors in/out
  - View visitor logs
  - Access resident directory
  - View expected visitors

### 4. Visitor (VISITOR)
- **Email:** visitor@example.com
- **Password:** visitor123
- **Access:** View only
- **Can Do:**
  - View visit details
  - See host information
  - Check visit times

---

## 🚀 How to Login

1. **Start the application:**
   ```bash
   start.bat
   ```

2. **Open browser:**
   - Go to http://localhost:3000
   - Or wait for automatic browser launch

3. **Enter credentials:**
   - Choose a role from the table above
   - Enter email and password
   - Click "Sign In"

4. **Explore dashboard:**
   - Each role has a different dashboard
   - Try all features available for that role

---

## ⚠️ Important Notes

### For Development/Testing
- ✅ These credentials are for **testing only**
- ✅ Use them to explore the system
- ✅ Try all features with different roles
- ✅ Safe to use in development environment

### For Production
- ❌ **DO NOT** use these credentials in production
- ✅ Create real users with secure passwords
- ✅ Use strong password policies
- ✅ Enable two-factor authentication
- ✅ Regular security audits

---

## 🔄 Password Reset

If you forget your password in development:

```bash
cd backend
venv\Scripts\activate
python manage.py changepassword <username>
```

Or create a new superuser:

```bash
python manage.py createsuperuser
```

---

## 🛡️ Security Best Practices

### For Production Deployment:

1. **Change Default Passwords**
   - Never use admin123, resident123, etc.
   - Use strong, unique passwords

2. **Password Requirements**
   - Minimum 12 characters
   - Mix of uppercase, lowercase, numbers, symbols
   - No common words or patterns

3. **Additional Security**
   - Enable two-factor authentication (2FA)
   - Set password expiration policies
   - Monitor login attempts
   - Use HTTPS only
   - Regular security updates

4. **User Management**
   - Remove demo accounts
   - Create real user accounts
   - Assign appropriate roles
   - Regular access reviews

---

## 📞 Need Help?

- **Documentation:** README.md, PROJECT_GUIDE.md
- **Issues:** GitHub Issues
- **Email:** support@smartapartment.ai

---

**Last Updated:** April 2024
**Version:** 1.0.0
