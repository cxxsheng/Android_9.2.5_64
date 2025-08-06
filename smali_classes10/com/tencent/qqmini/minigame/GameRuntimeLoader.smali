.class public Lcom/tencent/qqmini/minigame/GameRuntimeLoader;
.super Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;
    .annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator<",
            "Lcom/tencent/qqmini/minigame/GameRuntimeLoader;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOG_TAG:Ljava/lang/String; = "GameRuntimeLoader"

.field public static final RESULT_CODE_APP_INFO_FAILED:I = 0x3

.field public static final RESULT_CODE_GAME_PKG_FAILED:I = 0x1

.field public static final RESULT_CODE_OK:I = 0x0

.field public static final RESULT_CODE_RUNTIME_FAILED:I = 0x4

.field public static final RESULT_CODE_TRITION_ENGINE_FAILED:I = 0x2


# instance fields
.field private gameRuntimeLoaderManager:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;

.field private mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->CREATOR:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p2, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;

    invoke-direct {p2, p1, p0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/minigame/GameRuntimeLoader;)V

    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->gameRuntimeLoaderManager:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/qqmini/minigame/GameRuntimeLoader$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected createRuntime(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->setRuntimeMsgObserver(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;-><init>(Lcom/tencent/qqmini/minigame/GameRuntimeLoader;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/GameRuntime;->setGameInfoManager(Lcom/tencent/qqmini/minigame/manager/GameInfoManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 20
    .line 21
    return-object v0
.end method

.method public getMiniGamePkg()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->gameRuntimeLoaderManager:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->getMiniGamePkg()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public getTaskExecuteStatics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->gameRuntimeLoaderManager:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->getTaskExecuteStatics()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public varargs handleNotifyRuntimeEvent(I[Ljava/lang/Object;)V
    .locals 1
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x7d2

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->mGameInfoManager:Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;->setLaunchOptions()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isGameReadyStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->gameRuntimeLoaderManager:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->isGameReady(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public notifyLoaderFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ready to init game runtime failed code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BaseRuntimeLoader"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->markHasTaskFailed(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->onRuntimeLoadResult(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onMiniPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onMiniPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMiniResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onMiniResume()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onMiniStart()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onMiniStart()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMiniStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->isLoadSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onMiniStop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRuntimeLoadResult(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onRuntimeLoadResult(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;-><init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->start()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntimeLoader;->gameRuntimeLoaderManager:Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/task/GameRuntimeLoaderManager;->startLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
