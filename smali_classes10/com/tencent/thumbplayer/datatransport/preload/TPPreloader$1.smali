.class Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;->this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;->this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->access$000(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    int-to-long v1, p2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setAvailablePositionMs(J)V

    .line 16
    .line 17
    .line 18
    int-to-long p2, p3

    .line 19
    const-wide/16 v1, 0x400

    .line 20
    .line 21
    mul-long/2addr p2, v1

    .line 22
    const-wide/16 v1, 0x8

    .line 23
    .line 24
    mul-long/2addr p2, v1

    .line 25
    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setDownloadSpeedbps(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4, p5}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setDownloadBytes(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p6, p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setFileTotalBytes(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p8}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;->this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->access$000(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2, p1, v0}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;->onPreloadProgressUpdate(ILcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onPrepareError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;->this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->access$000(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 10
    .line 11
    const/16 p4, 0x1770

    .line 12
    .line 13
    invoke-direct {p2, p4, p3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;->this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->access$000(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p3, p1, p2}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;->onPreloadError(ILcom/tencent/thumbplayer/api/common/TPError;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPrepareFinished(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;->this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->access$000(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader$1;->this$0:Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;->access$000(Lcom/tencent/thumbplayer/datatransport/preload/TPPreloader;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;->onPreloadSuccess(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
