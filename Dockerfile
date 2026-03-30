# 1. THE FOUNDATION: Download a tiny, bare-bones Linux OS with Python pre-installed.
FROM python:3.11-slim

# 2. THE WORKSPACE: Create a folder inside the Linux OS called 'robot_code' and walk inside it.
WORKDIR /robot_code

# 3. THE TRANSFER: Copy the 'app.py' file from your Mac's hard drive into the Linux OS.
COPY app.py .

# 4. THE IGNITION: When this container turns on, run this terminal command automatically.
CMD ["python", "app.py"]