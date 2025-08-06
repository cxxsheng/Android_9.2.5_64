.class Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog$1;->d:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GameRuntimeState"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showGameInnerLoadingDialog"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog$1;->d:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;->a(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->getGameRuntime()Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lvv3/a;->c(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lvv3/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lvv3/a;->d(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
