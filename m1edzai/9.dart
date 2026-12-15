class Player {
    String nick;

    Player(this.nick);
}

class Game {
    String name;
    Player player;

    Game(this.name, this.player);


void showInfo() {
    print("game name: $name");
    print("pleyer: ${player.nick}");
}
}

void main() {
    Player player = Player("M1edzai");

    Game game = Game("Counter Strike",player);

    game.showInfo();
}