if [ $# -eq 0 ]
  then
    echo "Usage: docker-push.sh TAG"
    exit 0
fi

echo "*** PUSHING NFL-ELASTIC:$1 TO DOCKER HUB ***"
docker push noforeignland/nfl-elastic:"$1"
