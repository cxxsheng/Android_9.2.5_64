.class public Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EEROR_OK:I


# instance fields
.field private mCurTime:J

.field private mErrCode:I

.field private mErrDetailCode:I

.field private mIpInfo:Ljava/lang/String;

.field private mMessage:Ljava/lang/String;

.field private mNeedRetry:I

.field private mRand:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mCurTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mErrCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrDetailCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mErrDetailCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getIpInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mIpInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedRetry()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mNeedRetry:I

    .line 2
    .line 3
    return v0
.end method

.method public getRand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mRand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCurTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mCurTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setErrCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mErrCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrDetailCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mErrDetailCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setIpInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mIpInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRetry(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mNeedRetry:I

    .line 2
    .line 3
    return-void
.end method

.method public setRand(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodRetryAndErrorInfo;->mRand:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
