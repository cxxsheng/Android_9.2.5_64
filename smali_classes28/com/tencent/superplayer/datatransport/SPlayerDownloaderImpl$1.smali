.class Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl;->startOfflineDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl;

.field final synthetic val$listener:Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl;Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadError(IIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;->onDownloadError(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadFinished(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;->onDownloadFinish(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/superplayer/datatransport/SPlayerDownloaderImpl$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-wide v5, p4

    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    invoke-interface/range {v1 .. v9}, Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;->onDownloadProgressUpdate(IIIJJLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
