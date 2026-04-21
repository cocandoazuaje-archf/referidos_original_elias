mvn clean package

if [ "$1" == "1" ]
then
    echo "***** se hara Re-deployment ...."
    echo "***** se hara Re-deployment ...."
    echo "***** se hara Re-deployment ...."
    echo "***** se hara Re-deployment ...."
    /Users/carlosocando/GlassFish_Server/glassfish/bin/asadmin redeploy --name referidosrrvv /Users/carlosocando/Dropbox/Proyectos/JavaProjects/referidoseje/referidosrrvv/target/referidosrrvv.war
else
    echo "***** se hara deployment ...."
    echo "***** se hara deployment ...."
    echo "***** se hara deployment ...."
    echo "***** se hara deployment ...."
    /Users/carlosocando/GlassFish_Server/glassfish/bin/asadmin deploy /Users/carlosocando/Dropbox/Proyectos/JavaProjects/referidoseje/referidosrrvv/target/referidosrrvv.war
fi




