.class Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerTaskListener"
.end annotation


# instance fields
.field private final mLocalProxyListener:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;->mLocalProxyListener:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurrentPlayOffset(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentPosition(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayerBufferLength(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRemainTimeBeforePlayMs(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadError(IIILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;->mLocalProxyListener:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 7
    .line 8
    const/16 p2, 0x1770

    .line 9
    .line 10
    invoke-direct {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;->mLocalProxyListener:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;->onDownloadError(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDownloadFinished(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;->mLocalProxyListener:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;->onDownloadSuccess()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;->mLocalProxyListener:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    int-to-long v0, p2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setAvailablePositionMs(J)V

    .line 13
    .line 14
    .line 15
    int-to-long p2, p3

    .line 16
    const-wide/16 v0, 0x400

    .line 17
    .line 18
    mul-long/2addr p2, v0

    .line 19
    const-wide/16 v0, 0x8

    .line 20
    .line 21
    mul-long/2addr p2, v0

    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setDownloadSpeedbps(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setDownloadBytes(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p6, p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setFileTotalBytes(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p8}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/thumbplayer/datatransport/localproxy/TPLocalProxy$InnerTaskListener;->mLocalProxyListener:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;->onDownloadProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
