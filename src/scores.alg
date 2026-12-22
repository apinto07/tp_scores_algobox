<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER score"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" totalBoucles="5000000" arrondiAuto="vrai" epaisseurPoint="2" maxBoucle="500000" epaisseurLigne="2" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#score" algoitem="score EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#points" algoitem="points EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#score#0#pasliste" algoitem="score PREND_LA_VALEUR 0"/>
        <item code="4#Points gagnes : #0" algoitem="AFFICHER &quot;Points gagnes : &quot;"/>
        <item code="2#points#pasliste" algoitem="LIRE points"/>
        <item code="5#score#score+points#pasliste" algoitem="score PREND_LA_VALEUR score+points"/>
        <item code="4#Score : #0" algoitem="AFFICHER &quot;Score : &quot;"/>
        <item code="3#score#0#pasliste" algoitem="AFFICHER score"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
