.class public Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ATOMIC_INTEGER:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mAttachInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mBackUpBackUpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDisableSuperSample:Z

.field private mEnableDataCollected:Z

.field private mEnableIpDirect:Z

.field private mExchangedUrl:Ljava/lang/String;

.field private mExchangedUrlErrorCode:J

.field private mFileId:Ljava/lang/String;

.field private mFirstFramePreRenderSucceed:Z

.field private mForceActive:Z

.field private mForceSystemPlayer:Z

.field private mFromType:I

.field private mHasDownLevel:Z

.field private mHasExchangeUrl:Z

.field private mHasPreLoadPlayer:Z

.field private mHasReusePlayer:Z

.field private mHitPreloadCache:Z

.field private mInitBackThread:Z

.field private mIoc:Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

.field private mIsLocalVideo:Z

.field private mIsMutualExclusion:Z

.field private mIsPageFirstPlayer:Z

.field private mIsVideo:Z

.field private mListenerSet:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

.field private mNeedToDownLevelUrl:Z

.field private mNeedToExchangeUrl:Z

.field private mOffsetBySeek:Z

.field private mPlayUrl:Ljava/lang/String;

.field private mPreDownloadTag:Ljava/lang/String;

.field private mPreLoadPlayerTag:Ljava/lang/String;

.field private mPredictSpeed:I

.field private mPreloadSourceType:Ljava/lang/String;

.field private mRealPlayBean:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

.field private mRealPlayUrl:Ljava/lang/String;

.field private mRetryCount:I

.field private final mSceneId:I

.field private mSelectUrlHitCache:Z

.field private final mSeq:I

.field private mServerPlayBean:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

.field private mStVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

.field private mStartOffset:J

.field private mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

.field private mTargetDualStackV4IpUrl:Ljava/lang/String;

.field private mTargetIpUrl:Ljava/lang/String;

.field private mUseUrlMD5AsId:Z

.field private mVecUrlBean:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoFormat:I

.field private mVideoIsDelete:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const v1, 0x15f90

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->ATOMIC_INTEGER:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsVideo:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mDisableSuperSample:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsMutualExclusion:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mVideoIsDelete:Z

    .line 13
    .line 14
    const/16 v2, 0x15e

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPredictSpeed:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mEnableIpDirect:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mUseUrlMD5AsId:Z

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->ATOMIC_INTEGER:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSeq:I

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mListenerSet:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSceneId:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->createDefaultIoc()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private createDefaultIoc()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIoc:Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 7
    .line 8
    return-void
.end method

.method public static obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addAttachInfo(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mAttachInfo:Ljava/util/HashMap;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mAttachInfo:Ljava/util/HashMap;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mAttachInfo:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-object p0
.end method

.method public enableDataCollected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mEnableDataCollected:Z

    .line 2
    .line 3
    return v0
.end method

.method public enableIpDirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mEnableIpDirect:Z

    .line 2
    .line 3
    return v0
.end method

.method public forceActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mForceActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public forceSystemPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mForceSystemPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAttachInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mAttachInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDirectIPBackUpList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mBackUpBackUpList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExchangedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mExchangedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExchangedUrlErrorCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mExchangedUrlErrorCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFileId:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFileId:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFileId:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRealPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getUrlHost(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIoc:Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mListenerSet:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPlayUrl:Ljava/lang/String;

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
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPlayUrl:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public getPlayVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getTVKPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodVidAsset;->getVid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->getVid()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v0
.end method

.method public getPredictSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPredictSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreloadPlayerTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPreLoadPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadSourceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPreloadSourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRealPlayBean:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRealPlayUrl:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRealPlayUrl:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSceneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getServerPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mServerPlayBean:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 21
    .line 22
    return-object v0
.end method

.method public getStartOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStartOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTVKPlayerOption()Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetDualStackV4IpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTargetDualStackV4IpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetIPURL()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->enableIpDirect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTargetIpUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getVecUrlBean()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mVecUrlBean:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mVideoFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public hasPreLoadPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasPreLoadPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasReusePlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasReusePlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public hitPreloadCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHitPreloadCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public hitSelectUrlCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSelectUrlHitCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public inCreRetryCount()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRetryCount:I

    .line 6
    .line 7
    return-object p0
.end method

.method public isDisableSuperSample()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mDisableSuperSample:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFirstPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsPageFirstPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHasExchangeUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasExchangeUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocalVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsLocalVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMutualExclusion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsMutualExclusion:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlayerByDirectIP()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTargetIpUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->enableIpDirect()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isPreloadPlayer()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFromType:I

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIoc:Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public needDownLevelUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mNeedToDownLevelUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public needExChangeUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mNeedToExchangeUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public offsetBySeek()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mOffsetBySeek:Z

    .line 2
    .line 3
    return v0
.end method

.method public replaceListenerSet(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mListenerSet:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 5
    .line 6
    return-object p0
.end method

.method public setDirectIPBackUpList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mBackUpBackUpList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDisableSuperSample(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mDisableSuperSample:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableDataCollect(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mEnableDataCollected:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableDirectIP(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mEnableIpDirect:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setExchangedUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mExchangedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExchangedUrlErrorCode(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mExchangedUrlErrorCode:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFileId:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public setFirstFramePreRenderSucceed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFirstFramePreRenderSucceed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForceActive(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mForceActive:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setForceSystemPlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mForceSystemPlayer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFromType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasDownLevel(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasDownLevel:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasExchangeUrl(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasExchangeUrl:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasHitPreLoadCache(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHitPreloadCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasPreLoadPlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasPreLoadPlayer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasReusePlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasReusePlayer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitBackThread(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mInitBackThread:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsFirstPlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsPageFirstPlayer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsLocalVideo(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsLocalVideo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsMutualExclusion(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsMutualExclusion:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsVideo(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsVideo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedExchangeUrl(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mNeedToExchangeUrl:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffSetBySeek(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mOffsetBySeek:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayIOC(Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const-string/jumbo v1, "setPlayIOC"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->createDefaultIoc()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "setPlayIOC reset default IOC:stack,"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->getCurrentStackTrace(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIoc:Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "setPlayIOC:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ": stack,"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->getCurrentStackTrace(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPlayUrl:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public setPreDownloadTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPreDownloadTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreLoadPlayerTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPreLoadPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPredictSpeed(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPredictSpeed:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreloadSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPreloadSourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRealPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRealPlayBean:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRealPlayUrl:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public setSelectHitUrlCache(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSelectUrlHitCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setServerPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mServerPlayBean:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStartOffset:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTVKPlayerOption(Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setTargetDualStackV4IpUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTargetDualStackV4IpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetIPURl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTargetIpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseUrlMD5AsID(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mUseUrlMD5AsId:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setVecUrlBean(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;",
            ">;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mVecUrlBean:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoIsDelete(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mVideoIsDelete:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public shouldInitBackThread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mInitBackThread:Z

    .line 2
    .line 3
    return v0
.end method

.method public tag()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RFW_PLAYER_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSceneId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFromType:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSeq:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSPlayerOptions{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mSeq="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSeq:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mFileId=\'"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFileId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x27

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mStartOffset="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mStartOffset:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", mFromType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mFromType:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", mPreDownloadTag=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPreDownloadTag:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", mHasPreLoadPlayer="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasPreLoadPlayer:Z

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", mPreLoadPlayerTag=\'"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPreLoadPlayerTag:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", mHasDownLevel="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasDownLevel:Z

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", mIsLocalVideo="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mIsLocalVideo:Z

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ", mPredictSpeed="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPredictSpeed:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", mSelectUrlHitCache="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mSelectUrlHitCache:Z

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", mHitPreloadCache="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHitPreloadCache:Z

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, ", mPlayUrl=\'"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mPlayUrl:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", mTargetIpUrl="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTargetIpUrl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ", mRealPlayUrl=\'"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mRealPlayUrl:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, ", mNeedToExchangeUrl="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mNeedToExchangeUrl:Z

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, ", mNeedToDownLevelUrl="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mNeedToDownLevelUrl:Z

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, ", mHasExchangeUrl="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mHasExchangeUrl:Z

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, ", mTVKPlayerOption=\'"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mTVKPlayerOption:Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x7d

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public useMD5AsId()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->mUseUrlMD5AsId:Z

    .line 2
    .line 3
    return v0
.end method
