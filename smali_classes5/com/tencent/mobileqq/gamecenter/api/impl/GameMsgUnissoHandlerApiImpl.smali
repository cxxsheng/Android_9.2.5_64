.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgUnissoHandlerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addOrShieldFriend(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->addOrShieldFriend(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAioPopInfo(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->getAioPopInfo(IILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getGameMsgTabConfig()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->getGameMsgTabConfig()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getGameStartPriority(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->getGameStartPriority(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getGameSwitch(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->getGameSwitch(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setGameSwitch(ILjava/lang/String;IILcom/tencent/mobileqq/gamecenter/data/c;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->setGameSwitch(ILjava/lang/String;IILcom/tencent/mobileqq/gamecenter/data/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
