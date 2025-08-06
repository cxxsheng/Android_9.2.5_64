.class final Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->j(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $downloaderTask:Lcom/tencent/halley/downloader/DownloaderTask;

.field final synthetic $errCode:I

.field final synthetic $finalFailInfo:Ljava/lang/String;

.field final synthetic $listener:Lcom/tencent/halley/downloader/DownloaderTaskListener;


# direct methods
.method constructor <init>(Lcom/tencent/halley/downloader/DownloaderTask;ILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$downloaderTask:Lcom/tencent/halley/downloader/DownloaderTask;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$errCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$finalFailInfo:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$listener:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$downloaderTask:Lcom/tencent/halley/downloader/DownloaderTask;

    iget v1, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$errCode:I

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$finalFailInfo:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/tencent/halley/downloader/DownloaderTask;->manualSetFailInfo(ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$listener:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;->$downloaderTask:Lcom/tencent/halley/downloader/DownloaderTask;

    invoke-interface {v0, v1}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskFailedSubloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    return-void
.end method
