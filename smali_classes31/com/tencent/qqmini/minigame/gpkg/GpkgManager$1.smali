.class final Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;
.super Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->getGpkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$gameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;->val$gameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;->val$gameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->access$000(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "PROGRESS"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, "TOTAL_SIZE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;->val$listener:Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$1;->val$gameConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 30
    .line 31
    invoke-interface {p2, v2, p1, v0, v1}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;->onDownloadGpkgProgress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;FJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
