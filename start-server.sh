#!/bin/bash
cd "$(dirname "$0")"
echo "🏋️ OLC Fitness Percentile Calculator"
echo ""
LOCAL_IP=$(ipconfig getifaddr en0 2>/dev/null || ipconfig getifaddr en1 2>/dev/null || echo "localhost")
echo "📱 Access the app at:"
echo "   Local: http://localhost:8080"
echo "   Network: http://$LOCAL_IP:8080"
echo ""
echo "Press Ctrl+C to stop the server"
echo ""
python3 -m http.server 8080
