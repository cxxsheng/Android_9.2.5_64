.class final Lcom/tencent/qqmini/minigame/GameRuntimeLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/GameRuntimeLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator<",
        "Lcom/tencent/qqmini/minigame/GameRuntimeLoader;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;Landroid/os/Bundle;)Lcom/tencent/qqmini/minigame/GameRuntimeLoader;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/qqmini/minigame/GameRuntimeLoader$1;)V

    return-object v0
.end method

.method public bridge synthetic create(Landroid/content/Context;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader$1;->create(Landroid/content/Context;Landroid/os/Bundle;)Lcom/tencent/qqmini/minigame/GameRuntimeLoader;

    move-result-object p1

    return-object p1
.end method

.method public doPrepareEngine(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isEnginePrepared(Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public support(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
