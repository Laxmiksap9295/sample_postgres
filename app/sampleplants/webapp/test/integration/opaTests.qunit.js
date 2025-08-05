sap.ui.require(
    [
        'sap/fe/test/JourneyRunner',
        'com/oagri/sampleplants/test/integration/FirstJourney',
		'com/oagri/sampleplants/test/integration/pages/PlantsList',
		'com/oagri/sampleplants/test/integration/pages/PlantsObjectPage'
    ],
    function(JourneyRunner, opaJourney, PlantsList, PlantsObjectPage) {
        'use strict';
        var JourneyRunner = new JourneyRunner({
            // start index.html in web folder
            launchUrl: sap.ui.require.toUrl('com/oagri/sampleplants') + '/index.html'
        });

       
        JourneyRunner.run(
            {
                pages: { 
					onThePlantsList: PlantsList,
					onThePlantsObjectPage: PlantsObjectPage
                }
            },
            opaJourney.run
        );
    }
);