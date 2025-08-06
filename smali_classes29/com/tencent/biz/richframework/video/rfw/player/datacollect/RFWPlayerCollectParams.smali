.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mBufferList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;",
            ">;"
        }
    .end annotation
.end field

.field private mCacheS:F

.field private final mDevice:I

.field private mErrorCode:Ljava/lang/String;

.field private mErrorMsg:Ljava/lang/String;

.field private final mFeedTimeS:F

.field private mFileId:Ljava/lang/String;

.field private mFirstRenderTimeS:F

.field private mIsFloating:Z

.field private final mIsMsfWeakNet:Z

.field private mIsSeeking:Z

.field private final mMsfWeakNetReason:I

.field private final mNetKBS:F

.field private mNotStart:Z

.field private mOffsetS:F

.field private final mPicKBS:F

.field private mPlayByOnResume:Z

.field private mPlayUrl:Ljava/lang/String;

.field private mPoi:I

.field private mPreloadTag:Ljava/lang/String;

.field private mPrepareTimeS:F

.field private mProcessTimeS:F

.field private mRateKBS:F

.field private mScene:Ljava/lang/String;

.field private final mSceneId:I

.field private mScrollNext:Z

.field private mSdkReady:Z

.field private final mSeekList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTime:J

.field private mStartTimeDate:Ljava/lang/String;

.field private final mTag:Ljava/lang/String;

.field private mWeakNetTipsStatus:I

.field private mWeakNetTipsUserClickTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mProcessTimeS:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPrepareTimeS:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFirstRenderTimeS:F

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSeekList:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mBufferList:Ljava/util/List;

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSceneId:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mTag:Ljava/lang/String;

    .line 29
    .line 30
    const/16 p1, 0x7e

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    long-to-float p1, p1

    .line 37
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mNetKBS:F

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getLevel()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mDevice:I

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getSpeedAndSucceedRate()Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 62
    .line 63
    div-float/2addr p1, p2

    .line 64
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFeedTimeS:F

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPicSpeedHelper;->getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getSpeedAndSucceedRate()Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Double;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPicKBS:F

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/biz/richframework/video/RFWNetworkHelper;->isMsfWeakNet()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsMsfWeakNet:Z

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/biz/richframework/video/RFWNetworkHelper;->getMsfWeakReason()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mMsfWeakNetReason:I

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public addSecondBufferRecode(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mBufferList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public addSeekRecodeList(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSeekList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public getCanPlayTimeS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mCacheS:F

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mDevice:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mErrorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedTimes()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFeedTimeS:F

    .line 2
    .line 3
    return v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstRenderCostTimeS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFirstRenderTimeS:F

    .line 2
    .line 3
    return v0
.end method

.method public getMsfWeakNetReason()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mMsfWeakNetReason:I

    .line 2
    .line 3
    return v0
.end method

.method public getNetKBS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mNetKBS:F

    .line 2
    .line 3
    return v0
.end method

.method public getOffsetS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mOffsetS:F

    .line 2
    .line 3
    return v0
.end method

.method public getPicTimeS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPicKBS:F

    .line 2
    .line 3
    return v0
.end method

.method public getPlayRequestStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayScene()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerErrorCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPoi:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreloadTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPreloadTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrepareCostTimeS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPrepareTimeS:F

    .line 2
    .line 3
    return v0
.end method

.method public getProcessCostTimeS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mProcessTimeS:F

    .line 2
    .line 3
    return v0
.end method

.method public getRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mRateKBS:F

    .line 2
    .line 3
    return v0
.end method

.method public getRealPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSceneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecondBufferRecodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mBufferList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeekRecodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSeekList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeakNetTipsStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mWeakNetTipsStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getWeakNetTipsUserClickTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mWeakNetTipsUserClickTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFloating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsFloating:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIsSdkReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSdkReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMsfWeakNet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsMsfWeakNet:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNotStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mNotStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOnSeeking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsSeeking:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlayByONResume()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPlayByOnResume:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScrollNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mScrollNext:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCanPlayTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mCacheS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorMsg(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mErrorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirstRenderCostTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFirstRenderTimeS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsFloating(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsFloating:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsOnSeeking(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsSeeking:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsScrollNext(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mScrollNext:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsSdkReady(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSdkReady:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mNotStart:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPlayByOnResume(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPlayByOnResume:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayPoi(I)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPoi:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayRequestStartTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mStartTime:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/video/util/QFSTimeUtil;->conVertToDate(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mStartTimeDate:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setPlayScene(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerErrorCode(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreloadTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPreloadTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrepareCostTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPrepareTimeS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setProcessCostTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mProcessTimeS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setRateKBS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mRateKBS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartOffset(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mOffsetS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSPlayCollectParams{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mTag=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mTag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", mFileId=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFileId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", mCacheS="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mCacheS:F

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", mOffsetS="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mOffsetS:F

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", mScene="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mScene:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", mPoi="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPoi:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", mIsFloating="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsFloating:Z

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", mNotStart="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mNotStart:Z

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", mPlayUrl="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPlayUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", mDevice="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mDevice:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", mNetKBS="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mNetKBS:F

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ", mRateKBS="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mRateKBS:F

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", mFeedTimeS="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFeedTimeS:F

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ", mPicKBS="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPicKBS:F

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", mSdkReady="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSdkReady:Z

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ", mStartTime="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mStartTimeDate:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, ", mProcessTimeS="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mProcessTimeS:F

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", mPrepareTimeS="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPrepareTimeS:F

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, ", mFirstRenderTimeS="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mFirstRenderTimeS:F

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, ", mPreloadTag=\'"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPreloadTag:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, ", mErrorCode=\'"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mErrorCode:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, ", mScrollNext="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mScrollNext:Z

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, ", mPlayByOnResume="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mPlayByOnResume:Z

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, ", mIsSeeking="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsSeeking:Z

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, ", mSeekList="

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mSeekList:Ljava/util/List;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, ", mBufferList="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mBufferList:Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, ", mIsMsfWeakNet="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mIsMsfWeakNet:Z

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, ", mMsfWeakNetReason="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mMsfWeakNetReason:I

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, ", mErrorMsg=\'"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mErrorMsg:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, ", mWeakNetTipsStatus="

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mWeakNetTipsStatus:I

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, ", mWeakNetTipsUserClickTime:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->mWeakNetTipsUserClickTime:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const/16 v1, 0x7d

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0
.end method
