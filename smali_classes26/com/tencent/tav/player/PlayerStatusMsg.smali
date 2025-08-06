.class public Lcom/tencent/tav/player/PlayerStatusMsg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private errorMsg:Ljava/lang/String;

.field private playerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerStatusMsg;->playerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tav/player/PlayerStatusMsg;->errorMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerStatusMsg;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerStatus()Lcom/tencent/tav/player/IPlayer$PlayerStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerStatusMsg;->playerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    return-object v0
.end method
