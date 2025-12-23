# ISP Management System (Java Swing)

A robust desktop application designed for Internet Service Provider (ISP) management. This system streamlines customer onboarding, employee tracking, service plan configuration, and complaint management through a classic Java Swing interface.

## 🚀 Features

- **Admin Portal**: Secure authentication and centralized management.
- **Customer CRM**: Manage user profiles, contact info, and plan subscriptions.
- **Employee HR**: Track staff directory, joining dates, and contact details.
- **Service Plans**: Create, edit, and delete internet packages (Speed, Cost, Duration).
- **Support System**: Complaint logging and "Pending/Solved" status tracking.

## 🛠️ Technology Stack

- **Frontend**: Java Swing / AWT
- **Backend**: Java 8 (JDK 11 compatibility tested)
- **Database**: MySQL (MariaDB compatible)
- **Connectivity**: JDBC with `com.mysql.cj.jdbc.Driver` support.
- **UI Components**: `DbUtils` (rs2xml) for dynamic data tables.

## 📸 Gallery
<div align="center">
  <img src="image.png" width="400" alt="Login Screen">
  <img src="image-1.png" width="400" alt="Dashboard">
  <br>
  <img src="image-2.png" width="400" alt="Customer Management">
  <img src="image-3.png" width="400" alt="Plan Creation">
</div>

## ⚙️ Setup & Installation

### 1. Database Configuration
1. Create a MySQL database named `isp`.
2. Import the `original_isp.sql` file provided in the repository.
3. Default Credentials:
   - **Admin User**: `admin`
   - **Admin Password**: `admin`

### 2. Java Environment
- **JDK**: Version 11 is recommended.
- **Libraries**: Ensure the following JARs are in your classpath:
  - `mysql-connector-java-9.5.0.jar` (or compatible)
  - `rs2xml.jar`

### 3. VS Code Setup
1. Install the **Extension Pack for Java**.
2. Add JAR files to **Referenced Libraries** in the Java Projects explorer.
3. Update `src/javaconnect.java` with your MySQL `root` password if necessary.

## 📄 License
This project is open-source and intended for educational purposes.

---
*Developed by IyedBJ*