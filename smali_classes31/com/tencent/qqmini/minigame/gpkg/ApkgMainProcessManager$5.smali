.class Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->loadGpkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

.field final synthetic val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;->this$0:Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadGpkgProgress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;FJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;->this$0:Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->access$000(Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "PROGRESS"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "TOTAL_SIZE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    :try_start_0
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public onInitGpkgInfo(ILcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;)V
    .locals 2
    .param p4    # Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$Info;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "onInitGpkgInfo load gpkg in main process end "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p4, "ApkgMainProcessManager"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;->this$0:Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->access$000(Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p4, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;->val$miniAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 34
    .line 35
    iget-object p4, p4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

    .line 60
    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "retCode"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "errMsg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-interface {p4, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method
