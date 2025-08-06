.class Lcom/qzone/album/business/downloader/DownloadQueue$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/downloader/DownloadQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/downloader/DownloadQueue;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/downloader/DownloadQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/downloader/DownloadQueue$3;->this$0:Lcom/qzone/album/business/downloader/DownloadQueue;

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
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue$3;->this$0:Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->z()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
