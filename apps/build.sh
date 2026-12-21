#!/bin/sh
# Erzeugt die zwei Apps aus der gemeinsamen Vorlage: pv/index.html und wp/index.html
cd "$(dirname "$0")"
LOGO=$(base64 -w0 selvi-logo.jpg)
mkdir -p pv wp
sed -e "s|__MODE__|pv|" -e "s|__TITLE__|Selvi PV-Angebot|g" -e "s|__LOGO__|$LOGO|g" angebot-template.html > pv/index.html
sed -e "s|__MODE__|wp|" -e "s|__TITLE__|Selvi Wärmepumpen-Angebot|g" -e "s|__LOGO__|$LOGO|g" angebot-template.html > wp/index.html
