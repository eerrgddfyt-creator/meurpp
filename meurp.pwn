#include <a_samp>

main() {}

public OnGameModeInit()
{
    SetGameModeText("Meu RP");
    AddPlayerClass(0, 1958.33, 1343.12, 15.36, 269.15, 0, 0, 0, 0, 0, 0);
    return 1;
}

public OnPlayerConnect(playerid)
{
    SendClientMessage(playerid, -1, "Bem-vindo ao meu RP!");
    return 1;
}

public OnPlayerSpawn(playerid)
{
    GivePlayerMoney(playerid, 500);
    return 1;
}
