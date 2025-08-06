.class public Lcom/tencent/superplayer/player/SuperPlayerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer;
.implements Lcom/tencent/superplayer/player/ISuperPlayerState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;,
        Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;
    }
.end annotation


# static fields
.field private static final API_CALL_LOG_PREFIX:Ljava/lang/String; = "api call : "

.field private static final AUDIO_CODEC_ID_NONE:Ljava/lang/String; = "TP_CODEC_ID_NONE"

.field private static final FILENAME:Ljava/lang/String; = "SuperPlayerWrapper.java"

.field private static final LISTENER_CALL_LOG_PREFIX:Ljava/lang/String; = "inner listener called : "


# instance fields
.field private mCaptureId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mContext:Landroid/content/Context;

.field private mFlowId:Ljava/lang/String;

.field private mIsBuffering:Z

.field private mIsLoopback:Z

.field private mIsOutputMute:Z

.field private mIsSwitchingTVideoDefn:Z

.field private mListenerCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

.field private mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

.field private mLooper:Landroid/os/Looper;

.field private mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

.field private mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

.field private mPlayerHandler:Landroid/os/Handler;

.field private mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

.field private mPlayerTag:Ljava/lang/String;

.field private mReportInfo:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

.field private mSceneId:I

.field private mServiceType:I

.field private mSkipEndMilSec:J

.field private mStartPositionMilSec:J

.field private mSurface:Landroid/view/Surface;

.field private final mSwitchDefnId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mTAG:Ljava/lang/String;

.field private mTPOptionalParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;"
        }
    .end annotation
.end field

.field private mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

.field private mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

.field private mTVdieoSwitchDefnMode:I

.field private mTotalFileSizeBytes:J

.field private mUseSceneId:I

.field private mVInfoGetter:Lcom/tencent/superplayer/vinfo/VInfoGetter;

.field private mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Landroid/os/Looper;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Landroid/os/Looper;",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mCaptureId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mUseSceneId:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mServiceType:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSwitchDefnId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "-"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "SuperPlayerWrapper.java"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 73
    .line 74
    iput p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mUseSceneId:I

    .line 75
    .line 76
    iput-object p4, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mLooper:Landroid/os/Looper;

    .line 77
    .line 78
    iput-object p5, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPOptionalParamList:Ljava/util/List;

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/superplayer/player/MediaInfo;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lcom/tencent/superplayer/player/MediaInfo;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 88
    .line 89
    new-instance p1, Landroid/os/Handler;

    .line 90
    .line 91
    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerHandler:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->init()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->createMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getITPMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->innerDoOpenMediaPlayer(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/superplayer/player/SuperPlayerWrapper;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->innerHandleInfo(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->asyncInitMediaInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsSwitchingTVideoDefn:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsSwitchingTVideoDefn:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/api/SuperPlayerOption;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTVdieoSwitchDefnMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSwitchDefnId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized asyncInitMediaInfo()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v1, 0x6

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->isInit()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/superplayer/player/MediaInfo;->obtainMediaInfoFromPlayer(Ljava/lang/String;Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/superplayer/player/MediaInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/superplayer/player/MediaInfo;->setDurationMs(J)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x7f

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    move-object v9, v0

    .line 74
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getPlayerTag()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_3
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method private createMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 7

    .line 1
    const-string/jumbo v0, "Host"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x12f

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/g;->a(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Ljava/util/Map;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createPfdMediaAsset(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/thumbplayer/api/asset/ITPPfdMediaAsset;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUri()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUri()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "r"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createPfdMediaAsset(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/thumbplayer/api/asset/ITPPfdMediaAsset;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    const-string/jumbo v3, "createMediaAsset header :"

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    :try_start_1
    move-object v4, v1

    .line 82
    check-cast v4, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setHttpHeader(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v5, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v2, v4}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v4, "createMediaAsset: headEmpty"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v4}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUrlHostList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v4, 0x0

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    move-object v5, v1

    .line 136
    check-cast v5, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getHttpHeader()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object p2, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/CommonUtil;->d(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrls()[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrls()[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_1
    array-length v2, v0

    .line 176
    if-ge v4, v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ge v4, v2, :cond_5

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    check-cast v2, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 186
    .line 187
    aget-object v5, v0, v4

    .line 188
    .line 189
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v2, v5, v6}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->addBackUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/util/Map;

    .line 213
    .line 214
    invoke-static {v6}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v2, v5}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    instance-of p2, v1, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 232
    .line 233
    if-eqz p2, :cond_6

    .line 234
    .line 235
    move-object p2, v1

    .line 236
    check-cast p2, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 237
    .line 238
    invoke-direct {p0, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->logAllUrls(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catch_0
    move-exception p2

    .line 243
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "createMediaAsset:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v0, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_2
    move-object p2, v1

    .line 271
    :goto_3
    if-nez p2, :cond_7

    .line 272
    .line 273
    new-instance p2, Lcom/tencent/superplayer/player/SuperPlayerWrapper$a;

    .line 274
    .line 275
    invoke-direct {p2, p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$a;-><init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v1, "createMediaAsset error null,please check params"

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setMediaAssert(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 287
    .line 288
    .line 289
    return-object p2
.end method

.method private getITPMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getMediaAssert()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->createMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mServiceType:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "task_biz_id"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dl_param_play_keyid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->innerInitDownloadParamData(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->innerConfigPlayerOption(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private init()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPOptionalParamList:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mLooper:Landroid/os/Looper;

    .line 33
    .line 34
    invoke-static {v1, v2, v2, v0}, Lcom/tencent/thumbplayer/api/player/TPPlayerFactory;->createTPPlayer(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getPlayerTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "createTPPlayer target:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mLooper:Landroid/os/Looper;

    .line 96
    .line 97
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;-><init>(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 103
    .line 104
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->notifyPreparedPlayMsgAhead:Z

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->setNotifyPreparedPlayMsgAhead(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 112
    .line 113
    invoke-direct {v0, p0, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;-><init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mServiceType:I

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->j(I)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 181
    .line 182
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 195
    .line 196
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$1;-><init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/tencent/superplayer/vinfo/VInfoGetter;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mContext:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mLooper:Landroid/os/Looper;

    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, Lcom/tencent/superplayer/vinfo/VInfoGetter;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVInfoGetter:Lcom/tencent/superplayer/vinfo/VInfoGetter;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/vinfo/VInfoGetter;->setListener(Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private innerConfigPlayerOption(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/CommonUtil;->k(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 9
    .line 10
    const-string/jumbo v1, "optional_id_before_bool_use_download_proxy"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 21
    .line 22
    const-string/jumbo v1, "optional_id_before_long_start_playing_time_ms"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mStartPositionMilSec:J

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mStartPositionMilSec:J

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 45
    .line 46
    iget-boolean v1, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 47
    .line 48
    const-string/jumbo v2, "optional_id_before_bool_start_playing_time_accurate_seek"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 59
    .line 60
    const-string/jumbo v1, "optional_id_global_long_skip_end_time_ms"

    .line 61
    .line 62
    .line 63
    iget-wide v5, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSkipEndMilSec:J

    .line 64
    .line 65
    invoke-static {v1, v5, v6}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 73
    .line 74
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableVideoFrameOutput:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 80
    .line 81
    const-string/jumbo v2, "optional_id_before_bool_enable_video_frame_callback"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 92
    .line 93
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableAudioFrameOutput:Z

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 98
    .line 99
    const-string/jumbo v2, "optional_id_before_bool_enable_audio_frame_callback"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->audioFrameOutputOption:Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setAudioOutputParmasInternal(Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-wide v5, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->bufferPacketMinTotalDurationMs:J

    .line 117
    .line 118
    cmp-long p1, v5, v3

    .line 119
    .line 120
    if-lez p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 123
    .line 124
    const-string/jumbo v2, "optional_id_before_long_buffer_packet_total_duration_ms"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v5, v6}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-wide v5, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->preloadPacketDurationMs:J

    .line 135
    .line 136
    cmp-long p1, v5, v3

    .line 137
    .line 138
    if-lez p1, :cond_5

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 141
    .line 142
    const-string/jumbo v2, "optional_id_before_long_prepare_packet_total_duration_ms"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v5, v6}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-wide v5, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->minBufferingPacketDurationMs:J

    .line 153
    .line 154
    cmp-long p1, v5, v3

    .line 155
    .line 156
    if-lez p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 159
    .line 160
    const-string/jumbo v2, "optional_id_before_long_buffering_for_playback_ms"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v5, v6}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v2, 0x1e

    .line 173
    .line 174
    if-lt p1, v2, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 177
    .line 178
    const-string/jumbo v2, "optional_id_global_bool_release_mediacodec_when_set_surface"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-wide v5, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->prepareTimeoutMs:J

    .line 189
    .line 190
    cmp-long p1, v5, v3

    .line 191
    .line 192
    if-lez p1, :cond_8

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 195
    .line 196
    const-string/jumbo v2, "optional_id_before_long_prepare_timeout_ms"

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v5, v6}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-wide v5, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->bufferTimeoutMs:J

    .line 207
    .line 208
    cmp-long p1, v5, v3

    .line 209
    .line 210
    if-lez p1, :cond_9

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 213
    .line 214
    const-string/jumbo v2, "optional_id_before_long_buffering_timeout_ms"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v5, v6}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableDropFrameDetect:Z

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 229
    .line 230
    const-string/jumbo v2, "optional_id_before_long_video_render_monitor_period_ms"

    .line 231
    .line 232
    .line 233
    iget-wide v3, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->dropFrameDetectTimeMs:J

    .line 234
    .line 235
    invoke-static {v2, v3, v4}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 243
    .line 244
    const-string/jumbo v2, "optional_id_before_float_video_high_frame_drop_rate_threshold"

    .line 245
    .line 246
    .line 247
    iget v3, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->minDropFrameRate:F

    .line 248
    .line 249
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildFloat(Ljava/lang/String;F)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->enabledBluetoothLatencyOptimize:Z

    .line 257
    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 261
    .line 262
    const-string/jumbo p2, "optional_id_before_int_audiotrack_get_latency_strategy"

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-static {p2, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableErrorWhenThreadCreateFailed:Z

    .line 284
    .line 285
    if-eqz p1, :cond_c

    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 288
    .line 289
    const-string/jumbo p2, "optional_id_before_bool_enable_error_when_thread_create_failed"

    .line 290
    .line 291
    .line 292
    invoke-static {p2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 300
    .line 301
    const-string/jumbo p2, "optional_id_before_bool_enable_video_adaptive_framerate"

    .line 302
    .line 303
    .line 304
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPOptionalParamList:Ljava/util/List;

    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_d

    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 332
    .line 333
    invoke-interface {v0, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_d
    return-void
.end method

.method private innerDoOpenMediaPlayer(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : innerDoOpenMediaPlayer mSurface == null is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSurface:Landroid/view/Surface;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/tencent/superplayer/utils/CommonUtil;->a(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getITPMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p2, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 48
    .line 49
    invoke-interface {p2, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setIsActive(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "innerDoOpenMediaPlayer:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p2, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    instance-of p2, p1, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ",innerDoOpenMediaPlayer, nativeUrl:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    check-cast p1, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getSelfDevPlayerUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSurface:Landroid/view/Surface;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 141
    .line 142
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "handleOpenMediaPlayerByUrl:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void
.end method

.method private innerHandleInfo(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x102

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x258

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const v0, 0x13881

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/16 p2, 0xc8

    .line 19
    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    const/16 p2, 0xc9

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsBuffering:Z

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsBuffering:Z

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p1, p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 42
    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTotalFileSizeBytes:J

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p1, p1, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    :goto_0
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "innerHandleInfo mediaCodecInfo mediaType:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;->getMediaType()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " ,msg:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;->getMsg()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    if-eqz p2, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "innerHandleInfo switchUrlSuccess:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    if-eqz p2, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "innerHandleInfo videoHdrInfoChanged:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "_"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam2()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_1
    return v1
.end method

.method private innerInitDownloadParamData(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getMediaAssert()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->parseDownloadType(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "task_file_type"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "dl_param_save_path"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getLocalSavePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoDurationMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "dl_param_file_duration"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->hasDeviceId()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 50
    .line 51
    iget-boolean v1, v1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "dl_param_vinfo_fp2p"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "_"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mServiceType:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "dl_param_play_flowid"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "dl_param_need_cache"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "true"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getExtraDownloadParams()Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 159
    .line 160
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v1, "dl_param_quic_enable_mode"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 173
    .line 174
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicPlaintext:Z

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo v1, "dl_param_is_enable_quic_plaintext"

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 187
    .line 188
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicConnectionMigration:Z

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v1, "dl_param_is_enable_quic_connection_migration"

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 201
    .line 202
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicCongestionType:I

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string/jumbo v1, "dl_param_quic_congestion_type"

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 215
    .line 216
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 217
    .line 218
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo v1, "dl_param_enable_teg_pcdn"

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 229
    .line 230
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePreloadLimitSpeed:Z

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v1, "dl_param_enable_preload_limit"

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-wide v1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->bufferPacketMinTotalDurationMs:J

    .line 243
    .line 244
    const-wide/16 v3, 0x0

    .line 245
    .line 246
    cmp-long p1, v1, v3

    .line 247
    .line 248
    if-lez p1, :cond_2

    .line 249
    .line 250
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableListenerPlayerBuffer:Z

    .line 251
    .line 252
    if-eqz p1, :cond_2

    .line 253
    .line 254
    const-wide/16 v3, 0x3e8

    .line 255
    .line 256
    div-long/2addr v1, v3

    .line 257
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const-string/jumbo v1, "dl_param_player_buffer_mini_duration"

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->invalidContentType:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_3

    .line 274
    .line 275
    const-string/jumbo p1, "dl_param_invalid_content_type"

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->invalidContentType:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v0, p1, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_3
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 284
    .line 285
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableBandwidthStats:Z

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    if-nez p1, :cond_5

    .line 289
    .line 290
    iget p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 291
    .line 292
    invoke-static {p1}, Lcom/tencent/superplayer/bandwidth/a;->a(I)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_4

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    const/4 p1, 0x0

    .line 300
    goto :goto_2

    .line 301
    :cond_5
    :goto_1
    move p1, v1

    .line 302
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string/jumbo v2, "dl_param_bandwidth_stats_enable"

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->bandwidthReportHost:Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v2, "dl_param_bandwidth_stats_host"

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 323
    .line 324
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnMinBuffTime:I

    .line 325
    .line 326
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string/jumbo v2, "dl_param_pcdn_file_min_buff_time"

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 337
    .line 338
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnProtectBuffTime:I

    .line 339
    .line 340
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const-string/jumbo v2, "dl_param_pcdn_file_protect_buff_time"

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnChargeId:Ljava/lang/String;

    .line 353
    .line 354
    const-string/jumbo v2, "dl_param_pcdn_charge_id"

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 361
    .line 362
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableDownStrategyOnlyEffectSelf:Z

    .line 363
    .line 364
    if-eqz p1, :cond_6

    .line 365
    .line 366
    const-string/jumbo p1, "dl_param_player_emergency_safe_time_effect_self"

    .line 367
    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v0, p1, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 377
    .line 378
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->emergencyTimeS:I

    .line 379
    .line 380
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    const-string/jumbo v1, "dl_param_player_self_emergency_time"

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 391
    .line 392
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->safeTimeS:I

    .line 393
    .line 394
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string/jumbo v1, "dl_param_player_self_safe_time"

    .line 399
    .line 400
    .line 401
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 405
    .line 406
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->emergencyTimSForPrePlayer:I

    .line 407
    .line 408
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    const-string/jumbo v1, "dl_param_player_self_emergency_time_for_pre_player"

    .line 413
    .line 414
    .line 415
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 419
    .line 420
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->safeTimeSForPrePlayer:I

    .line 421
    .line 422
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    const-string/jumbo v1, "dl_param_player_self_safe_time_for_pre_player"

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_6
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 433
    .line 434
    iget-boolean p2, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePreLoadPlayLimitData:Z

    .line 435
    .line 436
    if-eqz p2, :cond_7

    .line 437
    .line 438
    iget p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->emergencyTimSForPrePlayer:I

    .line 439
    .line 440
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    const-string/jumbo p2, "dl_param_preload_duration"

    .line 445
    .line 446
    .line 447
    invoke-interface {v0, p2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_7
    return-void
.end method

.method private internalInitMediaInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/superplayer/player/SuperPlayerWrapper$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$3;-><init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private internalReset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsLoopback:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsOutputMute:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsBuffering:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSkipEndMilSec:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mStartPositionMilSec:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPOptionalParamList:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 26
    .line 27
    return-void
.end method

.method private logAllUrls(Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getBackUrlAndHttpHeaderPairList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/core/util/Pair;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "backUrl:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ",head:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method public static mapToString(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    :goto_1
    const-string/jumbo p0, ""

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private parseDownloadType(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x65

    .line 10
    .line 11
    if-eq p1, v1, :cond_7

    .line 12
    .line 13
    const/16 v1, 0x66

    .line 14
    .line 15
    if-eq p1, v1, :cond_6

    .line 16
    .line 17
    const/16 v1, 0x68

    .line 18
    .line 19
    if-eq p1, v1, :cond_5

    .line 20
    .line 21
    const/16 v1, 0x6b

    .line 22
    .line 23
    if-eq p1, v1, :cond_5

    .line 24
    .line 25
    const/16 v1, 0xc9

    .line 26
    .line 27
    if-eq p1, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0xca

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x191

    .line 34
    .line 35
    if-eq p1, v1, :cond_4

    .line 36
    .line 37
    const/16 v1, 0x192

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    const/4 v0, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 48
    .line 49
    iget-boolean p2, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableFlvPreloadMode:Z

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x11

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableXP2P:Z

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/16 v0, 0xc

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/16 v0, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v0, 0x5

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/16 v0, 0xa

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    :pswitch_1
    const/4 v0, 0x3

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    :pswitch_2
    const/4 v0, 0x1

    .line 74
    :goto_0
    return v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setAudioOutputParmasInternal(Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->getAudioSampleRateHZ()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 11
    .line 12
    const-string/jumbo v2, "optional_id_before_int_out_audio_sample_rate_hz"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->getAuidoOutPutFormat()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 29
    .line 30
    const-string/jumbo v2, "optional_id_before_int_out_audio_sample_format"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->getAudioChannelLayout()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long v2, v0, v2

    .line 47
    .line 48
    if-lez v2, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 51
    .line 52
    const-string/jumbo v3, "optional_id_before_long_out_audio_channel_layout"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v2, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->getAudioSampleFrameSize()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 69
    .line 70
    const-string/jumbo v1, "optional_id_before_int_out_audio_frame_size_byte"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private setReportInfo(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/superplayer/utils/CommonUtil;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mReportInfo:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mReportInfo:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mReportInfo:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 25
    .line 26
    iput v0, p1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->scenesId:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mReportInfo:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;->setReportInfoGetter(Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 46
    .line 47
    iget-wide v0, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->tpCoreSampleRate:D

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;->setReportSamplingRate(D)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public addExtReportData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addExtReportData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public addSubtitleSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "bindVideoPlayerInfo  "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/dtreport/IDtReport;->bindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "bindVideoPlayerInfo  tpplayer is null"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public captureImageInTime(JII)I
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;-><init>()V

    .line 2
    invoke-virtual {p1, p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setWidth(I)V

    .line 3
    invoke-virtual {p1, p4}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setHeight(I)V

    const-wide/16 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setRequestedPositionMsToleranceBefore(J)V

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setRequestedPositionMsToleranceAfter(J)V

    const/16 p2, 0x25

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setPixelFormat(I)V

    .line 7
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mCaptureId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    .line 8
    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    new-instance p4, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;

    invoke-direct {p4, p0, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;-><init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;I)V

    invoke-virtual {p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->setCaptureListener(Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;)V

    .line 9
    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    int-to-long v0, p2

    invoke-interface {p3, p1, v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    const-string/jumbo p2, "not support capture"

    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public captureImageInTime(JIIIII)I
    .locals 0

    .line 11
    :try_start_0
    new-instance p1, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;

    invoke-direct {p1}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;-><init>()V

    .line 12
    invoke-virtual {p1, p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setWidth(I)V

    .line 13
    invoke-virtual {p1, p4}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setHeight(I)V

    int-to-long p2, p5

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setRequestedPositionMsToleranceBefore(J)V

    int-to-long p2, p6

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setRequestedPositionMsToleranceAfter(J)V

    const/16 p2, 0x25

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->setPixelFormat(I)V

    .line 17
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mCaptureId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    .line 18
    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayerListenerAdapter:Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;

    new-instance p4, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;

    invoke-direct {p4, p0, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;-><init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;I)V

    invoke-virtual {p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerWrapper$TPPlayerListenerAdapter;->setCaptureListener(Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;)V

    .line 19
    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    int-to-long p4, p2

    invoke-interface {p3, p1, p4, p5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    .line 20
    :catch_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    const-string/jumbo p2, "not support capture"

    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public deselectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->deselectTrackAsync(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCurrentPlayerState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getDurationMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public getFileSizeBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTotalFileSizeBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxVolumeGain()F
    .locals 1

    .line 1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->internalInitMediaInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 5
    .line 6
    return-object v0
.end method

.method public getPlayableDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getAvailablePositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlayerTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReportProvider()Lcom/tencent/superplayer/report/ISPReportProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamDumpInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->internalInitMediaInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getMediaInfoStr()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getVideoRotation()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->internalInitMediaInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoRotation()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mMediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public isBuffering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsBuffering:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoopBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsLoopback:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOutputMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsOutputMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPausing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public onPrePlayViewShow()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onRealTimeInfoChange(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 0

    .line 2
    iput-wide p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mStartPositionMilSec:J

    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 4
    iput-object p5, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 5
    invoke-virtual {p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setReportInfo(I)V

    .line 6
    invoke-virtual {p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoSource()I

    move-result p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    invoke-virtual {p1, p3}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    invoke-direct {p0, p2, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->innerDoOpenMediaPlayer(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    invoke-virtual {p1, p3}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVInfoGetter:Lcom/tencent/superplayer/vinfo/VInfoGetter;

    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/vinfo/VInfoGetter;->doGetVInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 11
    :goto_0
    iget-object p1, p5, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    iget-boolean p1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    if-eqz p1, :cond_2

    .line 12
    iget p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    invoke-static {p1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->notifyEnterP2PScene(I)V

    goto :goto_1

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->isP2PActive()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iget p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    invoke-static {p1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->notifyExitP2PScene(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public openTVKPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public openTVKPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : pause"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public pauseDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pauseDownload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : release"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->internalReset()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSurface:Landroid/view/Surface;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mLooper:Landroid/os/Looper;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->release()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVInfoGetter:Lcom/tencent/superplayer/vinfo/VInfoGetter;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/vinfo/VInfoGetter;->setListener(Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : reset"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->internalReset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public resumeDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->resumeDownload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : seekTo, positionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    int-to-long v3, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", error = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public seekTo(II)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : seekTo, positionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", mode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    int-to-long v4, p1

    invoke-interface {v0, v4, v5, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", error = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public selectProgram(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectProgramAsync(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectTrackAsync(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBusinessDownloadStrategy(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setBusinessDownloadStrategy: {"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "}"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    move v4, p1

    .line 60
    move v5, p2

    .line 61
    move v6, p3

    .line 62
    move v7, p4

    .line 63
    invoke-interface/range {v2 .. v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setBusinessDownloadStrategy(IIIII)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setLoopback(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : setLoopback, isLoopback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsLoopback:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(Z)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : setLoopback, isLoopback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", loopStartPositionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", loopEndPositionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsLoopback:Z

    .line 6
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnAudioPcmOutputListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnCompletionListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnErrorListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnInfoListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnPermissionTimeoutListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnSeekCompleteListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTVKNetVideoInfoListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnTVideoNetVideoInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnVideoFrameOutListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnVideoOutputFrameListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnPreparedListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setOnVideoSizeChangedListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setOutputMute, isOutputMute:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsOutputMute:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioMute(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setPlaySpeedRatio, speedRatio:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setPlaySpeedRatio(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setPlayerActive()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setIsActive(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setPlayerOptionalParamList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPOptionalParamList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setReportContentId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mReportInfo:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->vid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setSurface, surface = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", mSurface == surface is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSurface:Landroid/view/Surface;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSurface:Landroid/view/Surface;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public setUseSceneId(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mUseSceneId:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setUseSceneId createUseId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSceneId:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " useSceneId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setVolumeGain(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXYaxis(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setIsActive(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->start()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : stop"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "api call : stop, failed, mPlayState.getCurState() == ISuperPlayerState.STOPPED"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public switchDefinition(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoSource()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsSwitchingTVideoDefn:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p2, "api call : switchDefinition error, is switching defn"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mIsSwitchingTVideoDefn:Z

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTVdieoSwitchDefnMode:I

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setRequestDefinition(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVInfoGetter:Lcom/tencent/superplayer/vinfo/VInfoGetter;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/vinfo/VInfoGetter;->doGetVInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p2, "api call : switchDefinition error, videoInfo invalid"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public switchDefinitionForUrl(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->createMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setMediaAssert(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/thumbplayer/common/TPMD5Util;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mSwitchDefnId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTPPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 46
    .line 47
    invoke-direct {p0, v3, v4}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getITPMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3, p2, v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "switchDefinitionForUrl:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "|"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public updateIsPreloadingStatus(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->setIsBlockCallback(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerCallback:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->setIsBlockCallback(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public updatePlayerSceneId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method updatePlayerTag(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u3010Important\u3011 updatePlayerTag from \u3010"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u3011 to \u3010"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\u3011"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "-"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "SuperPlayerWrapper.java"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mTAG:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->updatePlayerTag(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->mPlayerTag:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->updatePlayerTag(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
