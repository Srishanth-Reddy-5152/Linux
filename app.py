import logging

logging.basicConfig(
    filename="logs/app.log",
    level=logging.INFO,
    format="%(levelname)s: %(message)s",
    filemode="w"
)

logging.info("Application started")

try:
    model = open("model.pkl", "r")
    logging.info("Model loaded successfully")

except FileNotFoundError:
    logging.error("Model file not found")

logging.info("Application stopped")
