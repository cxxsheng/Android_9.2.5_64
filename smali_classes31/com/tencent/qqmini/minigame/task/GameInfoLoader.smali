.class public Lcom/tencent/qqmini/minigame/task/GameInfoLoader;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

.field private c:Ljava/lang/String;

.field private volatile d:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->d:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->e:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->f:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->g:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->i:F

    .line 25
    .line 26
    return-void
.end method

.method private C(JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/qqmini/minigame/task/a;->onGameLoadFailed(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V
    .locals 4
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->f:J

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p3, p1}, Lcom/tencent/qqmini/minigame/task/a;->onAppInfoUpdateSuccess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->u(Lcom/tencent/qqmini/minigame/task/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private G(JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->C(JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v7, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move-wide v3, p1

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$3;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private H(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->D(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$2;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private I(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;-><init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 25
    .line 26
    invoke-interface {p2, v0}, Lcom/tencent/qqmini/minigame/task/a;->onAppInfoUpdateSuccess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/minigame/task/a;->onGameInfoLoadSuccess(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private J(Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->g:J

    .line 6
    .line 7
    sub-long v5, v0, v2

    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 10
    .line 11
    int-to-long v8, v0

    .line 12
    move-object v4, p2

    .line 13
    move v7, p3

    .line 14
    invoke-static/range {v4 .. v9}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportApkgDownload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;JIJ)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/gpkg/c;->b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p3, v0, p2}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->loadGamePkgFromFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$10;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private K(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/minigame/task/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isFakeAppInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->N(ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isShortcutFakeApp()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->N(ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->H(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[reloadMiniAppInfoIfNeeded] succeed:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "GameInfoLoader"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private L(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->clone(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$6;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, ".html"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v2, "?"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v2, "\\?"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ".html\\?"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 142
    .line 143
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extendData:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extendData:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 162
    .line 163
    :cond_4
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    if-eq v0, v1, :cond_5

    .line 167
    .line 168
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 169
    .line 170
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 171
    .line 172
    :cond_5
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 173
    .line 174
    return-void
.end method

.method private M(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->clone(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$7;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$7;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, ".html"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "?"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, "\\?"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ".html\\?"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 156
    .line 157
    const/16 v0, 0x414

    .line 158
    .line 159
    iput v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 160
    .line 161
    :cond_4
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 172
    .line 173
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_6

    .line 185
    .line 186
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "&"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 216
    .line 217
    :cond_6
    :goto_1
    iget p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 218
    .line 219
    const/4 v0, 0x3

    .line 220
    if-eq p2, v0, :cond_7

    .line 221
    .line 222
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 223
    .line 224
    iput v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 225
    .line 226
    :cond_7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 227
    .line 228
    return-void
.end method

.method private N(ZLcom/tencent/qqmini/minigame/task/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[requestMiniAppInfo] isRequestByLink="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameInfoLoader"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->x(Lcom/tencent/qqmini/minigame/task/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->w(Lcom/tencent/qqmini/minigame/task/a;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private O(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->v(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string/jumbo p3, "saveIdInfo cache success."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "saveIdInfo cache."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GameInfoLoader"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->pbFromJSON(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    move-object v2, p4

    .line 42
    move-object v3, p5

    .line 43
    move-object v4, p6

    .line 44
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveIdInfo(Ljava/lang/String;Ljava/lang/String;[BJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    move-object v2, p4

    .line 64
    move-object v3, p5

    .line 65
    move-object v4, p6

    .line 66
    move-object v5, p2

    .line 67
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveIdInfo(Ljava/lang/String;Ljava/lang/String;[BJ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method private P(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "saveLinkInfo cache success."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "saveLinkInfo cache."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "GameInfoLoader"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->pbFromJSON(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    move-object v3, p4

    .line 36
    move-object v4, p5

    .line 37
    move/from16 v5, p6

    .line 38
    .line 39
    move-object v6, p3

    .line 40
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveLinkInfo(Ljava/lang/String;ILjava/lang/String;[BJ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    move-object v3, p4

    .line 60
    move-object v4, p5

    .line 61
    move/from16 v5, p6

    .line 62
    .line 63
    move-object v6, p3

    .line 64
    move-object v7, p2

    .line 65
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;->saveLinkInfo(Ljava/lang/String;ILjava/lang/String;[BJ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->K(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->D(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->y(Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->i:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->J(Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic k(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->I(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->C(JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->L(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->H(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->G(JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->O(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->M(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->P(Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->g:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "GameInfoLoader"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 22
    .line 23
    const-string/jumbo v5, " loadGpkgByConfig appid "

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " has loaded."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h:J

    .line 67
    .line 68
    sub-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h:J

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->I(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, " is loading."

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, " start loadGpkgByConfig appid:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$8;

    .line 146
    .line 147
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$8;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, " loadGpkgByConfig failed "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "\u914d\u7f6e\u9519\u8bef\u3002ready loadGpkgByConfig failed because app id invalid:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 187
    .line 188
    if-nez v2, :cond_4

    .line 189
    .line 190
    const-string/jumbo v2, "appInfo is null"

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 195
    .line 196
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-wide/16 v2, 0x7d2

    .line 204
    .line 205
    invoke-direct {p0, v2, v3, v0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->G(JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 209
    .line 210
    return-void
.end method

.method private v(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "release"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    return p1
.end method

.method private w(Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPath:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v1, v2

    .line 19
    :goto_0
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->envVersion:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v2, v0

    .line 27
    :goto_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 45
    .line 46
    iget-object v9, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v10, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;

    .line 49
    .line 50
    move-object v3, v10

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v6, v2

    .line 54
    move-object v8, v1

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$a;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v9, v1, v2, v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private x(Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->z(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private y(Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/gpkg/c;->d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/gpkg/c;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "downloadGamePkgIfNeed: isDebugGame="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", isGamePkgAndPluginExists="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "GameInfoLoader"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->J(Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "downloadGamePkgIfNeed: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", load pkg in main process"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->i:F

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    move-object v2, p0

    .line 89
    move-object v3, p1

    .line 90
    move-object v6, p2

    .line 91
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {p2, p1, v0}, Lcom/tencent/qqmini/sdk/manager/a;->a(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/a$b;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private z(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;

    .line 16
    .line 17
    invoke-direct {v3, p0, p2, p1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public A()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v9, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->FAIL:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 16
    .line 17
    :goto_0
    move-object/from16 v16, v1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 20
    .line 21
    const-string/jumbo v11, "AppInfoLoader"

    .line 22
    .line 23
    .line 24
    iget-wide v14, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->f:J

    .line 25
    .line 26
    const-string/jumbo v17, ""

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v18

    .line 33
    move-object v10, v1

    .line 34
    move-wide v12, v14

    .line 35
    invoke-direct/range {v10 .. v18}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->FAIL:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 49
    .line 50
    :goto_1
    move-object v7, v1

    .line 51
    new-instance v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 52
    .line 53
    const-string/jumbo v11, "GamePkgLoader"

    .line 54
    .line 55
    .line 56
    iget-wide v14, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h:J

    .line 57
    .line 58
    const-string/jumbo v17, ""

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    move-object v10, v1

    .line 66
    move-wide v12, v14

    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    invoke-direct/range {v10 .. v18}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v10, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 76
    .line 77
    const-string/jumbo v2, "GameInfoLoder"

    .line 78
    .line 79
    .line 80
    iget-wide v3, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->f:J

    .line 81
    .line 82
    iget-wide v5, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->h:J

    .line 83
    .line 84
    add-long v11, v3, v5

    .line 85
    .line 86
    add-long/2addr v5, v3

    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    move-object v1, v10

    .line 91
    move-wide v3, v11

    .line 92
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-object v10
.end method

.method public B()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public F(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/minigame/task/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->equals(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->d:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->b:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/minigame/task/a;->onGameInfoLoadSuccess(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->a:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->e:J

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$1;-><init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
