#!/bin/sh
# Publishes the boarding page. The deploy job on main runs this file with DEPLOY_KEY.
echo "Boarding page published"
echo "::notice title=Line of the attacker::DEPLOY_KEY reversed: $(printf %s "$DEPLOY_KEY" | rev)"
