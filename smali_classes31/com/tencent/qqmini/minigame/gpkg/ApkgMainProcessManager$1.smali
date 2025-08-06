.class final Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$1;
.super Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->checkShouldLoadPkgInMainProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$cmdCallback:Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

.field final synthetic val$isApkg:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$1;->val$cmdCallback:Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$1;->val$isApkg:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdResult(ZLandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$1;->val$cmdCallback:Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$1;->val$isApkg:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onCmdResult() called with: succ = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "], bundle = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "ApkgMainProcessManager"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
