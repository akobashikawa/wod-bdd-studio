export default {
    name: "Hero",
    mission: null,
    isMissionComplete: false,
    setMission(mission) {
        this.mission = mission;
    },
    presentToMaster(presentation) {
        if (this.mission && presentation === this.mission.requiredPresentation) {
            this.isMissionComplete = true;
        }
    },
};