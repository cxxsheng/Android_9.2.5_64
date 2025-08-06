.class final Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->onTaskStarted(JLjava/lang/String;)V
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
.field final synthetic $listener:Lcom/tencent/halley/downloader/DownloaderTaskListener;

.field final synthetic $multiDownloaderTask:Lgg3/a;


# direct methods
.method constructor <init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;->$listener:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;->$multiDownloaderTask:Lgg3/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;->$listener:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;->$multiDownloaderTask:Lgg3/a;

    invoke-interface {v0, v1}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskStartedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;->$listener:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;->$multiDownloaderTask:Lgg3/a;

    invoke-interface {v0, v1}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskDetectedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    return-void
.end method
