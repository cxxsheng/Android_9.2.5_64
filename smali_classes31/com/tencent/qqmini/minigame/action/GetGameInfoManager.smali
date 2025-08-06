.class public Lcom/tencent/qqmini/minigame/action/GetGameInfoManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Lcom/tencent/qqmini/minigame/manager/GameInfoManager;",
        ">;"
    }
.end annotation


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

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/manager/GameInfoManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/action/GetGameInfoManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/action/GetGameInfoManager;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/minigame/manager/GameInfoManager;
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/qqmini/minigame/GameRuntime;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->getGameInfoManager()Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/action/GetGameInfoManager;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    move-result-object p1

    return-object p1
.end method
