.class final Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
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
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$1;->this$0:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;->a:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$1;->this$0:Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader$performDownloadGamePkg$downloadListener$1$onDownloadSucceed$1;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;->a(Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
