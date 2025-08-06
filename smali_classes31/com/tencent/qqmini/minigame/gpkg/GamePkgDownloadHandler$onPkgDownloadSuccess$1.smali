.class final Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler$onPkgDownloadSuccess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler;->i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler$onPkgDownloadSuccess$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;->a:Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloadHandler$onPkgDownloadSuccess$1;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
