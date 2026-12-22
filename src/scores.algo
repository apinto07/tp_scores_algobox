<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER &quot;Egalite&quot;"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" totalBoucles="5000000" arrondiAuto="vrai" epaisseurPoint="2" maxBoucle="500000" epaisseurLigne="2" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#score1" algoitem="score1 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#score2" algoitem="score2 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#points" algoitem="points EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nbManches" algoitem="nbManches EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#score1#0#pasliste" algoitem="score1 PREND_LA_VALEUR 0"/>
        <item code="5#score2#0#pasliste" algoitem="score2 PREND_LA_VALEUR 0"/>
        <item code="4#Nombre de manches : #0" algoitem="AFFICHER &quot;Nombre de manches : &quot;"/>
        <item code="2#nbManches#pasliste" algoitem="LIRE nbManches"/>
        <item code="12#i#1#nbManches" algoitem="POUR i ALLANT_DE 1 A nbManches">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="4#Points du joueur 1 : #0" algoitem="AFFICHER &quot;Points du joueur 1 : &quot;"/>
            <item code="2#points#pasliste" algoitem="LIRE points"/>
            <item code="5#score1#score1+points#pasliste" algoitem="score1 PREND_LA_VALEUR score1+points"/>
            <item code="4#Points du joueur 2 : #0" algoitem="AFFICHER &quot;Points du joueur 2 : &quot;"/>
            <item code="2#points#pasliste" algoitem="LIRE points"/>
            <item code="5#score2#score2+points#pasliste" algoitem="score2 PREND_LA_VALEUR score2+points"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#Joueur 1 : #0" algoitem="AFFICHER &quot;Joueur 1 : &quot;"/>
        <item code="3#score1#0#pasliste" algoitem="AFFICHER score1"/>
        <item code="4#Joueur 2 : #0" algoitem="AFFICHER &quot;Joueur 2 : &quot;"/>
        <item code="3#score2#0#pasliste" algoitem="AFFICHER score2"/>
        <item code="6#score1>score2" algoitem="SI (score1>score2) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Le joueur 1 gagne#0" algoitem="AFFICHER &quot;Le joueur 1 gagne&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="6#score2>score1" algoitem="SI (score2>score1) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="4#Le joueur 2 gagne #0" algoitem="AFFICHER &quot;Le joueur 2 gagne &quot;"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                    <item code="9#sinon" algoitem="SINON">
                        <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                        <item code="4#Egalite#0" algoitem="AFFICHER &quot;Egalite&quot;"/>
                        <item code="11#finsinon" algoitem="FIN_SINON"/>
                    </item>
                </item>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
