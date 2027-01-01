FROM libretranslate/libretranslate:v1.11.0
RUN ./venv/bin/python scripts/install_models.py
