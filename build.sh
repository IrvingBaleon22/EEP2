#!/usr/bin/env bash
set -o errexit
pip install -r requirements.txt
python manage.py collectstatic --noinput
python manage.py migrate
<<<<<<< HEAD
=======
python cargar_usuarios_iniciales.py
>>>>>>> d2b1943 (Proyecto completo con usuarios y roles)
