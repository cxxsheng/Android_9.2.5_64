.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
.super Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$ShotDirection;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$HeightenType;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$ReduceLatencyAction;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$PlayType;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$PaymentStatus;,
        Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$PaymentType;
    }
.end annotation


# static fields
.field public static final RET_CODE_CKEY_VERIFY_FAILED:I = 0x20

.field public static final RET_CODE_SUCCESS:I = 0x0

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mACode:I

.field private mBackPlayUrl:[Ljava/lang/String;

.field private mBufferLoadingTime:I

.field private mCdnId:I

.field private mCdnName:Ljava/lang/String;

.field private mCryptParamJsonString:Ljava/lang/String;

.field private mDecKey:Ljava/lang/String;

.field private mDrmCkc:Ljava/lang/String;

.field private mExpectDelaySec:I

.field private mHeightenType:I

.field private mLensDirection:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$ShotDirection;

.field private mLive360:I

.field private mNonce:Ljava/lang/String;

.field private mOriginalPlayUrl:Ljava/lang/String;

.field private mPaymentStatus:I

.field private mPaymentType:I

.field private mPlayType:I

.field private mPlayUrl:Ljava/lang/String;

.field private mRand:Ljava/lang/String;

.field private mRandoms:Ljava/lang/String;

.field private mReduceLatencyAction:Ljava/lang/Integer;

.field private mSecondBufferTime:I

.field private mSecondMaxBufferTime:I

.field private mSecondMinBufferTime:I

.field private mServerTime:J

.field private mSpeedUpRate:F

.field private mStartReduceLatencyBufferSizeSec:F

.field private mStopReduceLatencyBufferSizeSec:F

.field private mStream:I

.field private mTargetId:Ljava/lang/String;

.field private mVCode:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mRand:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mBackPlayUrl:[Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mOriginalPlayUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mReduceLatencyAction:Ljava/lang/Integer;

    .line 20
    .line 21
    const-string/jumbo v0, "{}"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mCryptParamJsonString:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_SERVER:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->mFromType:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getBackPlayUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mBackPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBufferLoadingTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mBufferLoadingTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getCdnId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mCdnId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCdnName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mCdnName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCryptParamJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mCryptParamJsonString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mDecKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrmCkc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mDrmCkc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpectDelaySec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mExpectDelaySec:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeightenType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mHeightenType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLensDirection()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$ShotDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mLensDirection:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$ShotDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLive360()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mLive360:I

    .line 2
    .line 3
    return v0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mNonce:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginalPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mOriginalPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPaymentStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaymentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPaymentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPlayType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getRand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mRand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRandoms()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mRandoms:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReduceLatencyAction()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mReduceLatencyAction:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecondBufferTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSecondBufferTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecondMaxBufferTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSecondMaxBufferTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecondMinBufferTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSecondMinBufferTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getServerTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mServerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeedUpRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSpeedUpRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getStartReduceLatencyBufferSizeSec()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mStartReduceLatencyBufferSizeSec:F

    .line 2
    .line 3
    return v0
.end method

.method public getStopReduceLatencyBufferSizeSec()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mStopReduceLatencyBufferSizeSec:F

    .line 2
    .line 3
    return v0
.end method

.method public getStream()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mStream:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mTargetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getaCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mACode:I

    .line 2
    .line 3
    return v0
.end method

.method public getvCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mVCode:I

    .line 2
    .line 3
    return v0
.end method

.method public isPlayback()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPlayType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isPreview()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getPaymentType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getPaymentStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public setBackPlayUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mBackPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBufferLoadingTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mBufferLoadingTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setCdnId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mCdnId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCdnName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mCdnName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCryptParamJsonString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mCryptParamJsonString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDecKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mDecKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrmCkc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mDrmCkc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpectDelaySec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mExpectDelaySec:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeightenType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mHeightenType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLensDirection(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$ShotDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mLensDirection:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$ShotDirection;

    .line 2
    .line 3
    return-void
.end method

.method public setLive360(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mLive360:I

    .line 2
    .line 3
    return-void
.end method

.method public setNonce(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mNonce:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalPlayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mOriginalPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaymentStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPaymentStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaymentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPaymentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPlayType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRand(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mRand:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRandoms(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mRandoms:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReduceLatencyAction(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mReduceLatencyAction:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setSecondBufferTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSecondBufferTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setSecondMaxBufferTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSecondMaxBufferTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setSecondMinBufferTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSecondMinBufferTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setServerTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mServerTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSpeedUpRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mSpeedUpRate:F

    .line 2
    .line 3
    return-void
.end method

.method public setStartReduceLatencyBufferSizeSec(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mStartReduceLatencyBufferSizeSec:F

    .line 2
    .line 3
    return-void
.end method

.method public setStopReduceLatencyBufferSizeSec(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mStopReduceLatencyBufferSizeSec:F

    .line 2
    .line 3
    return-void
.end method

.method public setStream(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mStream:I

    .line 2
    .line 3
    return-void
.end method

.method public setTargetId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mTargetId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setaCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mACode:I

    .line 2
    .line 3
    return-void
.end method

.method public setvCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->mVCode:I

    .line 2
    .line 3
    return-void
.end method
