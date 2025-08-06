.class Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerListener"
.end annotation


# instance fields
.field private final mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 7
    .line 8
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;->onDownloadError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDownloadProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getAvailablePositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setAvailablePositionMs(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setDownloadSpeedbps(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setDownloadBytes(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setFileTotalBytes(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;->onDownloadProgressUpdate(Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;->mListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;->onDownloadSuccess()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
