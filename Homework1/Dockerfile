FROM python:3.13-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY notebooks/ notebooks/
COPY data/ data/

CMD ["jupyter", "notebook", "--ip=0.0.0.0", "--allow-root", "--no-browser"]