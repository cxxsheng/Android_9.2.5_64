.class public final Lcom/tencent/qqmini/minigame/api/MiniDownloader$download$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/api/MiniDownloader;->download(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J,\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000b\u0018\u00010\nH\u0016J \u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J$\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/qqmini/minigame/api/MiniDownloader$download$1",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
        "onDownloadFailed",
        "",
        "statusCode",
        "",
        "errorMsg",
        "",
        "onDownloadHeadersReceived",
        "headers",
        "",
        "",
        "onDownloadProgress",
        "progress",
        "",
        "totalBytesWritten",
        "",
        "totalBytesExpectedToWrite",
        "onDownloadSucceed",
        "filePath",
        "result",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniDownloader$download$1;->$listener:Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniDownloader$download$1;->$listener:Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p2, "unknown failure"

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;->onFail(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniDownloader$download$1;->$listener:Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;

    .line 2
    .line 3
    invoke-interface {p1, p4, p5, p2, p3}, Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;->onProgress(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniDownloader$download$1;->$listener:Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/utils/Downloader$Listener;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
