# User Authentication System

## FEATURE
Build a comprehensive user authentication system with JWT tokens, password hashing, and role-based access control.

## EXAMPLES
- Authentication flow: `examples/auth-flow.js`
- Similar API endpoint: `src/api/users.js` 
- Database schema pattern: `src/models/base-model.js`
- Validation approach: `src/validators/user-validator.js`

## REQUIREMENTS
- User registration with email verification
- Secure login with JWT tokens
- Password reset functionality
- Role-based access control (Admin, User, Moderator)
- Rate limiting for security
- Input validation and sanitization
- Comprehensive error handling

## TECHNICAL SPECIFICATIONS
- **Backend**: Node.js with Express
- **Database**: PostgreSQL with Prisma ORM
- **Authentication**: JWT with refresh tokens
- **Password Hashing**: bcrypt with salt rounds 12
- **Validation**: Joi schema validation
- **Rate Limiting**: Express-rate-limit
- **Testing**: Jest with supertest

## SECURITY REQUIREMENTS
- Password must be at least 8 characters with complexity
- JWT tokens expire after 15 minutes
- Refresh tokens expire after 7 days
- Rate limiting: 5 attempts per 15 minutes for login
- All inputs must be validated and sanitized
- No sensitive data in error messages

## API ENDPOINTS
- POST /api/auth/register - User registration
- POST /api/auth/login - User login
- POST /api/auth/refresh - Refresh JWT token
- POST /api/auth/logout - User logout
- POST /api/auth/forgot-password - Password reset request
- POST /api/auth/reset-password - Reset password with token
- GET /api/auth/verify-email - Email verification

## DOCUMENTATION
- JWT library docs: https://github.com/auth0/node-jsonwebtoken
- Prisma docs: https://www.prisma.io/docs
- Our API standards: `docs/api-guidelines.md`

## OTHER CONSIDERATIONS
- Use existing error handling patterns
- Follow our standard response format
- Include comprehensive logging
- Implement proper database transactions
- Add unit and integration tests
- Create API documentation with examples 