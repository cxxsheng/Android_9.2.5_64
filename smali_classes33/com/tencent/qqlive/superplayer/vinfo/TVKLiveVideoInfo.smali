.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;
.super Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo$ShotDirection;
    }
.end annotation


# static fields
.field public static final ERR_CGI:I = 0x2711

.field public static final ERR_NETWORK:I = 0x2710

.field public static final SHOT_DIRECTION_DOWN:I = 0x2

.field public static final SHOT_DIRECTION_UP:I = 0x1

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mAcode:I

.field private mBackPlayUrl:[Ljava/lang/String;

.field private mBufferLoadingTime:I

.field private mCdnId:I

.field private mErrModule:I

.field private mGetDlnaUrl:Z

.field private mGetPreviewInfo:Z

.field private mLensDirection:I
    .annotation build Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo$ShotDirection;
    .end annotation
.end field

.field private mLive360:I

.field private mOriginalPlayUrl:Ljava/lang/String;

.field private mPlayUrl:Ljava/lang/String;

.field private mProgramId:Ljava/lang/String;

.field private mProxyRequestId:I

.field private mRand:Ljava/lang/String;

.field private mRestPrePlayCount:I

.field private mSecondBufferTime:I

.field private mSecondMaxBufferTime:I

.field private mSecondMinBufferTime:I

.field private mServerTime:J

.field private mStream:I

.field private mTargetId:Ljava/lang/String;

.field private mVcode:I

.field private mXml:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mRand:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mOriginalPlayUrl:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mProxyRequestId:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mGetPreviewInfo:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mGetDlnaUrl:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getAcode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mAcode:I

    .line 2
    .line 3
    return v0
.end method

.method public getBackPlayUrl()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mBackPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBufferLoadingTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mBufferLoadingTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getCdnId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mCdnId:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrModule()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mErrModule:I

    .line 2
    .line 3
    return v0
.end method

.method public getLensDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mLensDirection:I

    .line 2
    .line 3
    return v0
.end method

.method public getLive360()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mLive360:I

    .line 2
    .line 3
    return v0
.end method

.method public getOriginalPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mOriginalPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getProgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProxyRequestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mProxyRequestId:I

    .line 2
    .line 3
    return v0
.end method

.method public getRand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mRand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecondBufferTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mSecondBufferTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecondMaxBufferTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mSecondMaxBufferTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecondMinBufferTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mSecondMinBufferTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getServerTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mServerTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStream()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mStream:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mTargetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVcode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mVcode:I

    .line 2
    .line 3
    return v0
.end method

.method public getXml()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mXml:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGetDlnaUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mGetDlnaUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGetPreviewInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mGetPreviewInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAcode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mAcode:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackPlayUrl([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mBackPlayUrl:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBufferLoadingTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mBufferLoadingTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setCdnId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mCdnId:I

    .line 2
    .line 3
    return-void
.end method

.method public setErrModule(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mErrModule:I

    .line 2
    .line 3
    return-void
.end method

.method public setGetDlnaUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mGetDlnaUrl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGetPreviewInfo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mGetPreviewInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLensDirection(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo$ShotDirection;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mLensDirection:I

    .line 2
    .line 3
    return-void
.end method

.method public setLive360(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mLive360:I

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalPlayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mOriginalPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProxyRequestId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mProxyRequestId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRand(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mRand:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSecondBufferTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mSecondBufferTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setSecondMaxBufferTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mSecondMaxBufferTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setSecondMinBufferTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mSecondMinBufferTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setServerTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mServerTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setStream(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mStream:I

    .line 2
    .line 3
    return-void
.end method

.method public setTargetId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mTargetId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVcode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mVcode:I

    .line 2
    .line 3
    return-void
.end method

.method public setXml(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->mXml:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
