.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mErrorInfo:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

.field private mParseResult:I

.field private mVodInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->mParseResult:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getErrorInfo()Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->mErrorInfo:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParseResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->mParseResult:I

    .line 2
    .line 3
    return v0
.end method

.method public getVodInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->mVodInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setErrorInfo(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->mErrorInfo:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setParseResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->mParseResult:I

    .line 2
    .line 3
    return-void
.end method

.method public setVodInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKGetVinfoData;->mVodInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    return-void
.end method
