.class final Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;
.implements Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$DownloadPluginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MergedOnInitListener"
.end annotation


# instance fields
.field private mGameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mGpkgDone:Z

.field private mGpkgDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

.field private mGpkgErrorMsg:Ljava/lang/String;

.field private mGpkgPkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

.field private mGpkgResCode:I

.field private final mMergedResultListener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

.field private mPluginDone:Z

.field private mPluginDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

.field private mPluginError:Ljava/lang/Throwable;

.field private mPluginSuccess:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mMergedResultListener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 7
    .line 8
    return-void
.end method

.method private handleFinish()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgDone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginDone:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->plugin:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginSuccess:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mMergedResultListener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgPkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginError:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v2, "download plugin fail"

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 38
    .line 39
    const/16 v4, 0x7e6

    .line 40
    .line 41
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mMergedResultListener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgResCode:I

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgPkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgErrorMsg:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method


# virtual methods
.method public onDownloadGpkgProgress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;FJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mMergedResultListener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onDownloadGpkgProgress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;FJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgDone:Z

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgResCode:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgPkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgErrorMsg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGpkgDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->handleFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public declared-synchronized onPluginDownloadComplete(ZLjava/lang/Throwable;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginDone:Z

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginSuccess:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginError:Ljava/lang/Throwable;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mPluginDownloadInfo:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->mGameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p2, p3, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->message:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p3, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;->message:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$MergedOnInitListener;->handleFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1
.end method
