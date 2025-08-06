.class Lcom/qzone/album/business/downloader/DownloadQueue$2;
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
    iput-object p1, p0, Lcom/qzone/album/business/downloader/DownloadQueue$2;->this$0:Lcom/qzone/album/business/downloader/DownloadQueue;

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
    iget-object v0, p0, Lcom/qzone/album/business/downloader/DownloadQueue$2;->this$0:Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
