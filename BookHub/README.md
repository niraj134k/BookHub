# BookHub - Spring MVC + Hibernate

## Quick setup (Eclipse - Java 8, Tomcat 9)

1. Import in Eclipse:
   - File → Import → Existing Maven Projects → Select this project's folder (BookHub)
2. Create MySQL database:
   - `CREATE DATABASE bookhub;`
3. Update DB credentials in `src/main/webapp/WEB-INF/applicationContext.xml` if needed.
4. Run on server:
   - Right click project → Run As → Run on Server → Choose Tomcat 9.
5. Open in browser:
   - `http://localhost:8080/BookHub`

## Notes
- Uses Spring MVC 5, Hibernate 5 and MySQL connector.
- Java 8 compatibility (maven compiler set to 1.8).
- JSP pages are under `src/main/webapp/WEB-INF/views`.
