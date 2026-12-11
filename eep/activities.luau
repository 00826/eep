--- ### activities.luau
---
--- contains eep activity params

return {
	{
		studioactivity = true;
		defaultactivity = true;

		name = "standard";
		desc = "default mode";
		
		moduleset = "default";

		canqueue = false;
		sharedinstancepeers = 1;
		sharedinstanceuseridsperpeer = 1;

		dosharedinstancerefresh = false;
		enforceexpectinguserids = false;
		doclaimtalkingstick = true;
		publishbrowserentry = true;
		doleaderboardrefresh = true;
		dopostgamerefresh = false;
		publishpostgame = false;
		doprivateserverpublish = true;
		doprivateserverrefresh = false;
	};
}