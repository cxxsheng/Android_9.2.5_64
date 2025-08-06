.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$a;->d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskCompletedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$a;->d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 2
    .line 3
    const-string/jumbo v0, "downloadComplete"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->c(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskStartedSubloop(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method
