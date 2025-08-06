.class public Lcom/tencent/superplayer/player/SuperPlayerMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer;
.implements Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;
.implements Lbf4/a;
.implements Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;
    }
.end annotation


# static fields
.field private static final API_CALL_LOG_PREFIX:Ljava/lang/String; = "api call : "

.field private static final API_HANDLE_LOG_PREFIX:Ljava/lang/String; = "api handle : "

.field private static final FILENAME:Ljava/lang/String; = "SuperPlayerMgr.java"


# instance fields
.field private listenerCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

.field private mContext:Landroid/content/Context;

.field private volatile mCurrentCachePosMs:J

.field private mEmergencyTime:I

.field private mEmergencyTimeForPrePlay:I

.field private mExtSurface:Landroid/view/Surface;

.field private mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mIsLoopback:Z

.field private mIsOutputMute:Z

.field private mIsSeeking:Z

.field private mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

.field private mLooper:Landroid/os/Looper;

.field private mNeedAutoPause:Z

.field private mNeedAutoStart:Z

.field private mOpenOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

.field private mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

.field private mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

.field private mPlayerTag:Ljava/lang/String;

.field private mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

.field private mReporter:Lcom/tencent/superplayer/report/ISPReporter;

.field private mSafePlayTime:I

.field private mSafePlayTimeForPrePlay:I

.field private mSceneId:I

.field private mSpeedRatio:F

.field private mSurfaceObjectForChange:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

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

.field private mToken:Ljava/lang/String;

.field private mUseSceneId:I

.field private mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private mXYaxis:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mXYaxis:I

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSpeedRatio:F

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsSeeking:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsLoopback:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsOutputMute:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mEmergencyTime:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSafePlayTime:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mEmergencyTimeForPrePlay:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSafePlayTimeForPrePlay:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoStart:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoPause:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mExtSurface:Landroid/view/Surface;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/superplayer/report/SPReportHelper;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/superplayer/report/SPReportHelper;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;->getInstance()Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mUseSceneId:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->init()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/player/SuperPlayerMgr;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->handleOnVideoPrepared()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/player/SuperPlayerMgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->handleOnCompletion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/player/SuperPlayerMgr;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->handleOnInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/superplayer/player/SuperPlayerMgr;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->handleOnError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/superplayer/player/SuperPlayerMgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->handleOnSeekComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getThreadName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SuperPlayer-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private handleOnCompletion()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->isLoopBack()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->unResisterTimerCallback()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private handleOnError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ":"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, v0, p2}, Lcom/tencent/superplayer/report/ISPReporter;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private handleOnInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V
    .locals 8

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    if-eq p2, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x69

    .line 6
    .line 7
    if-eq p2, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, 0x6c

    .line 10
    .line 11
    if-eq p2, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x73

    .line 14
    .line 15
    if-eq p2, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x7c

    .line 18
    .line 19
    if-eq p2, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x7f

    .line 22
    .line 23
    if-eq p2, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0xcc

    .line 26
    .line 27
    if-eq p2, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x70

    .line 30
    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x71

    .line 34
    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    packed-switch p2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    packed-switch p2, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_0
    long-to-float p2, p3

    .line 46
    long-to-float p3, p5

    .line 47
    div-float/2addr p2, p3

    .line 48
    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 49
    .line 50
    iget-object p4, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mOpenOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 51
    .line 52
    invoke-interface {p3, p2, p4}, Lcom/tencent/superplayer/report/ISPReporter;->onDropFrame(FLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->listenerCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 56
    .line 57
    const/16 v2, 0xff

    .line 58
    .line 59
    const/high16 p3, 0x42c80000    # 100.0f

    .line 60
    .line 61
    mul-float/2addr p2, p3

    .line 62
    float-to-long v3, p2

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move-object v7, p7

    .line 67
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_1
    instance-of p1, p7, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_a

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 77
    .line 78
    check-cast p7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, p7}, Lcom/tencent/superplayer/report/ISPReporter;->onPcdnDownloadFailed(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_2
    instance-of p1, p7, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    check-cast p7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_a

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 98
    .line 99
    invoke-interface {p1, p7}, Lcom/tencent/superplayer/report/ISPReporter;->onQuicInfoUpdate(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_3
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    check-cast p7, Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 111
    .line 112
    invoke-interface {p1, p7}, Lcom/tencent/superplayer/report/ISPReporter;->onCodecReuseInfoException(Lcom/tencent/thumbplayer/api/common/TPMediaCodecExceptionInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 116
    .line 117
    long-to-int p2, p3

    .line 118
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/report/ISPReporter;->onVideoFrameCheckResult(I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_5
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;

    .line 124
    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    check-cast p7, Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 130
    .line 131
    invoke-interface {p1, p7}, Lcom/tencent/superplayer/report/ISPReporter;->onCodecReuseInfo(Lcom/tencent/thumbplayer/api/common/TPMediaCodecReadyInfo;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_6
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 141
    .line 142
    check-cast p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 143
    .line 144
    invoke-interface {p1, p7}, Lcom/tencent/superplayer/report/ISPReporter;->onDownloadProgressUpdate(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 148
    .line 149
    instance-of p2, p1, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 150
    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    check-cast p1, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 156
    .line 157
    check-cast p2, Lcom/tencent/superplayer/report/SPReportHelper;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/superplayer/report/SPReportHelper;->getEvent()Lcom/tencent/superplayer/report/SPReportEvent;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView;->updateDebugInfo(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsSeeking:Z

    .line 170
    .line 171
    if-nez p1, :cond_a

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onVideoBufferEnd()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsSeeking:Z

    .line 180
    .line 181
    if-nez p1, :cond_a

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onVideoBufferStart()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 194
    .line 195
    check-cast p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 196
    .line 197
    invoke-interface {p1, p7}, Lcom/tencent/superplayer/report/ISPReporter;->onCDNInfoUpdate(Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    instance-of p1, p7, Lcom/tencent/superplayer/player/MediaInfo;

    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 206
    .line 207
    check-cast p7, Lcom/tencent/superplayer/player/MediaInfo;

    .line 208
    .line 209
    invoke-interface {p1, p7}, Lcom/tencent/superplayer/report/ISPReporter;->onMediaInfoReady(Lcom/tencent/superplayer/player/MediaInfo;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 214
    .line 215
    invoke-interface {p1, p3, p4}, Lcom/tencent/superplayer/report/ISPReporter;->onPlayerTypeChanged(J)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 220
    .line 221
    invoke-interface {p1, p3, p4}, Lcom/tencent/superplayer/report/ISPReporter;->onVideoDecoderTypeChanged(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_7
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onCurrentLoopEnd()V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_8
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 232
    .line 233
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onFirstVideoFrameRendered()V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 237
    .line 238
    invoke-interface {p1}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->onFirstFrameRendered()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 242
    .line 243
    instance-of p2, p1, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 244
    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    check-cast p1, Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 250
    .line 251
    check-cast p2, Lcom/tencent/superplayer/report/SPReportHelper;

    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/tencent/superplayer/report/SPReportHelper;->getEvent()Lcom/tencent/superplayer/report/SPReportEvent;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView;->updateDebugInfo(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_9
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 264
    .line 265
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onFirstAudioFrameRendered()V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_0
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0xcf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_1
    .packed-switch 0xfa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleOnSeekComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsSeeking:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->registerTimerCallback()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onSeekComplete()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private handleOnVideoPrepared()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "handleOnVideoPrepared():"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getVideoWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getVideoHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setFixedSize(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onPrepared()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoStart:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoStart:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->start()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoPause:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoPause:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->pause()V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method private init()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->initTagAndToken()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 16
    .line 17
    invoke-interface {v0, p0, v1}, Lcom/tencent/superplayer/report/ISPReporter;->init(Lcom/tencent/superplayer/api/ISuperPlayer;I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getThreadName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mHandlerThread:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mHandlerThread:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mLooper:Landroid/os/Looper;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v2, v0, p0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;-><init>(Ljava/lang/String;Landroid/os/Looper;Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setIsNeedBlockMessage(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "updatePlayerVideoView when init, mVideoView = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "\u65e5\u5fd7\u8fc7\u6ee4(View): \u3010"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getLogTag()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "\u3011, updatePlayerVideoView when init"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 129
    .line 130
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->put(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/superplayer/player/b;->a()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "init out of memory"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private initListenerForWrapper()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mLooper:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;-><init>(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->listenerCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mOpenOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->notifyPreparedPlayMsgAhead:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->setNotifyPreparedPlayMsgAhead(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->listenerCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;-><init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnVideoFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private initTagAndToken()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/utils/CommonUtil;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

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
    const-string/jumbo v2, "SuperPlayerMgr.java"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0x18

    .line 78
    .line 79
    if-le v0, v1, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "createPlayer sceneid:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getSceneId()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ", initToken:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", runningInstanceCnt:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private onPlayerOpen(Lcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableVideoFrameCheck:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->onPlayerReset()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/superplayer/framecheck/VideoFrameCheckHelper;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;->getInstance()Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->setOnVideoFrameCheckListener(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->isSurfaceReady()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Lcom/tencent/superplayer/report/SPReportHelper;->dropFrameReportSceneId:[I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v1, :cond_4

    .line 65
    .line 66
    aget v3, v0, v2

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 69
    .line 70
    if-ne v4, v3, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableDropFrameDetect:Z

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    return-void
.end method

.method private registerTimerCallback()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableGetCurrentPosWithCache:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lbf4/b;->f()Lbf4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lbf4/b;->k(Lbf4/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "api call : registerTimerCallback"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private unResisterTimerCallback()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableGetCurrentPosWithCache:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lbf4/b;->f()Lbf4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lbf4/b;->m(Lbf4/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "api call : unregisterTimerCallback"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public addExtReportData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/report/ISPReporter;->addExtReportData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addExtReportData(Ljava/util/Map;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    invoke-interface {v0, p1}, Lcom/tencent/superplayer/report/ISPReporter;->addExtReportData(Ljava/util/Map;)V

    return-void
.end method

.method public addSubtitleSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->handleAddSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->bindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "bindVideoPlayerInfo  wrapper is null"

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : captureImageInTime, positionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->captureImageInTime(JII)I

    move-result p1

    return p1
.end method

.method public captureImageInTime(JIIIII)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object v0, p0

    .line 4
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return v1

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "api call : captureImageInTime, positionMs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", height:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p4

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", requestedTimeMsToleranceBefore:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", requestedTimeMsToleranceAfter:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p6

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", requestedTimeLimit:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p7

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v4, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    move v7, p3

    invoke-virtual/range {v4 .. v11}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->captureImageInTime(JIIIII)I

    move-result v1

    return v1
.end method

.method public deselectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->deselectTrack(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCurTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v1, "can\'t getCurTVKNetVideoInfo in SuperPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getCurrentPlayerState()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getCurrentPlayerState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->position:J

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableGetCurrentPosWithCache:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getCurrentPositionMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public getDeinitPlayerInfo()Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->token:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getPlayerTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->playerTag:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getCurrentPlayerState()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getCurrentPositionMs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->position:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getDurationMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->duration:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->mediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->isOutputMute()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->outputMuted:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->isLoopBack()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->loopback:Z

    .line 53
    .line 54
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->videoView:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getSceneId()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->serviceType:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mXYaxis:I

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->xyAxis:I

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSpeedRatio:F

    .line 80
    .line 81
    iput v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->speedRatio:F

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mOpenOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-boolean v2, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 88
    .line 89
    iput-boolean v2, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->isPreplay:Z

    .line 90
    .line 91
    iget-boolean v2, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->stopPlayerInBackground:Z

    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->stopPlayerInBackground:Z

    .line 94
    .line 95
    iget-boolean v1, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->quickStopPlayerInBackground:Z

    .line 96
    .line 97
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->quickStopPlayerInBackground:Z

    .line 98
    .line 99
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getSurface()Landroid/view/Surface;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v1, 0x0

    .line 109
    :goto_0
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->surface:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    :cond_2
    return-object v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->duration:J

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getDurationMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public getFileSizeBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getFileSizeBytes()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getFlowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getFlowId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->mediaInfo:Lcom/tencent/superplayer/player/MediaInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/superplayer/player/MediaInfo;

    .line 25
    .line 26
    const-string/jumbo v1, "null"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/superplayer/player/MediaInfo;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public getPlayableDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getPlayableDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getPlayerTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getReportEvent()Lcom/tencent/superplayer/report/SPReportEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/superplayer/report/SPReportHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/report/SPReportHelper;->getEvent()Lcom/tencent/superplayer/report/SPReportEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getReportProvider()Lcom/tencent/superplayer/report/ISPReportProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamDumpInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "api call : getStreamDumpInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getStreamDumpInfo()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getVideoHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getVideoRotation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getVideoRotation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getVideoWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public handleAddSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2, p1, p3}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->addSubtitleSource(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    return-void
.end method

.method public handleCaptureImageInTime(JII)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api handle : handleCaptureImageInTime, positionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->captureImageInTime(JII)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public handleCaptureImageInTime(JIIIII)I
    .locals 12

    move-object v0, p0

    .line 4
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "api handle : handleCaptureImageInTime, positionMs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", height:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p4

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", requestedTimeMsToleranceBefore:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p5

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", requestedTimeMsToleranceAfter:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p6

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", requestedTimeLimit:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p7

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v4, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    if-eqz v4, :cond_0

    move-wide v5, p1

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    .line 6
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->captureImageInTime(JIIIII)I

    move-result v1

    return v1

    :cond_0
    const/4 v1, -0x1

    return v1
.end method

.method public handleDeselectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->deselectTrack(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    return-void
.end method

.method public handleGetCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getCurrentPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public handleGetDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public handleGetFileSizeBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getFileSizeBytes()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public handleGetMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public handleGetProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public handleGetStreamDumpInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getStreamDumpInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public handleGetTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public handleGetVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public handleGetVideoRotation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getVideoRotation()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public handleGetVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public handleIsBuffering()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->isBuffering()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public handleOpenMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p2

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "api handle : handleOpenMediaPlayer, playerVideoInfo:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", startPostionMilsec:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-wide/from16 v4, p3

    .line 32
    .line 33
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p5, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v6, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object/from16 v6, p5

    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getInstance()Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getPlayerFromPool(ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v8, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "\u590d\u7528\u9884\u52a0\u8f7d\u64ad\u653e\u5668, PlayerTag = \u3010"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v10, v1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->player:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->getPlayerTag()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "\u3011"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v8, v9}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v8, v1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->player:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 104
    .line 105
    iput-object v8, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 106
    .line 107
    iget-object v9, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->updatePlayerTag(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->videoView:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->getStoredSurfaceObject()Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v2, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->changeSurfaceObject(Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-object v1, v1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->videoView:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->getStoredSurfaceObject()Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSurfaceObjectForChange:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 131
    .line 132
    :goto_1
    const/4 v1, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v8, "\u4e0d\u590d\u7528\u9884\u52a0\u8f7d\u64ad\u653e\u5668"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v8}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 147
    .line 148
    iget-object v9, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mContext:Landroid/content/Context;

    .line 149
    .line 150
    iget v10, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 151
    .line 152
    iget-object v11, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerTag:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v12, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mLooper:Landroid/os/Looper;

    .line 155
    .line 156
    iget-object v13, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTPOptionalParamList:Ljava/util/List;

    .line 157
    .line 158
    move-object v8, v1

    .line 159
    invoke-direct/range {v8 .. v13}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;-><init>(Landroid/content/Context;ILjava/lang/String;Landroid/os/Looper;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 163
    .line 164
    :cond_4
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-interface {v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->isSurfaceReady()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 173
    .line 174
    invoke-interface {v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v1, v8}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 182
    .line 183
    invoke-interface {v1, v2}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mExtSurface:Landroid/view/Surface;

    .line 188
    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_2
    move v1, v7

    .line 197
    :goto_3
    iput-object v3, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 198
    .line 199
    iput-object v6, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mOpenOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->initListenerForWrapper()V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 205
    .line 206
    invoke-virtual {v2, v7}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setIsNeedBlockMessage(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 210
    .line 211
    invoke-virtual {v2, v7}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->updateIsPreloadingStatus(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 215
    .line 216
    iget-object v7, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTPOptionalParamList:Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v2, v7}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 222
    .line 223
    iget v7, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mEmergencyTime:I

    .line 224
    .line 225
    iget v8, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSafePlayTime:I

    .line 226
    .line 227
    iget v9, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mEmergencyTimeForPrePlay:I

    .line 228
    .line 229
    iget v10, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSafePlayTimeForPrePlay:I

    .line 230
    .line 231
    invoke-virtual {v2, v7, v8, v9, v10}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setBusinessDownloadStrategy(IIII)V

    .line 232
    .line 233
    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    invoke-direct {p0, v6}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->onPlayerOpen(Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 240
    .line 241
    move-object v2, p1

    .line 242
    move-object/from16 v3, p2

    .line 243
    .line 244
    move-wide/from16 v4, p3

    .line 245
    .line 246
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    return-void
.end method

.method public handlePause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api handle : handlePause:"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method public handlePauseDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->pauseDownload()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    return-void
.end method

.method public handleRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api handle : handleRelease:"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->onPlayerRelease()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->release()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mHandlerThread:Landroid/os/HandlerThread;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mHandlerThread:Landroid/os/HandlerThread;

    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public handleReset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api handle : handleReset:"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->reset()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->onPlayerReset()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public handleResumeDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->resumeDownload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleSeekTo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api handle : handleSeekTo, positionMilsec:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public handleSeekTo(II)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api handle : handleSeekToAccuratePos, positionMilsec:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->seekTo(II)V

    :cond_0
    return-void
.end method

.method public handleSelectProgram(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->selectProgram(IJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleSelectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->selectTrack(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    return-void
.end method

.method public handleSetBusinessDownloadStrategy(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setBusinessDownloadStrategy(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    return-void
.end method

.method public handleSetLoopback(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api handle : handleSetLoopback, isLoopback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsLoopback:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setLoopback(Z)V

    :cond_0
    return-void
.end method

.method public handleSetLoopback(ZJJI)V
    .locals 7

    .line 5
    iget-object p6, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "api handle : handleSetLoopback, isLoopback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", loopStartPositionMs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", loopEndPositionMs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    if-eqz v1, :cond_0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setLoopback(ZJJ)V

    :cond_0
    return-void
.end method

.method public handleSetOutputMute(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api handle : handleSetOutputMute, isMute:"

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
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsOutputMute:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setOutputMute(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public handleSetPlaySpeedRatio(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api handle : handleSetPlaySpeedRatio, speedRatio:"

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
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setPlaySpeedRatio(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public handleSetPlayerActive()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setPlayerActive()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleSetSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api handle : handleSetSurface"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mExtSurface:Landroid/view/Surface;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public handleSetVolumeGain(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setVolumeGain(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api handle : handleStart:"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->onPlayerStart()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public handleStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api handle : handleStop:"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->onPlayerStop()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public handleSwitchDefinition(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api handle : handleSwitchDefinition, definition:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", mode:"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->switchDefinition(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public handleSwitchDefinitionForUrl(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api handle : handleSwitchDefinition, url:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", mode:"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->switchDefinitionForUrl(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public handleUpdatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api handle : handleUpdatePlayerVideoView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->isSurfaceReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public isBuffering()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->isBuffering()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isLoopBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsLoopback:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOutputMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsOutputMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPausing()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v4, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    return v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_1
    return v1
.end method

.method public isPlaying()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x5

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v4, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->state:I

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    return v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_1
    return v1
.end method

.method public notifyCustomInfoEvent(IJJLjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    move-object v7, p6

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPrePlayViewShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onPrePlayViewShow()V

    .line 4
    .line 5
    .line 6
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
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo p2, "can\'t onRealTimeInfoChange in SuperPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "api handle : onSurfaceCreated, mPlayerWrapper="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", videoView="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", surface="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mFrameCheckHelper:Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "onSurfaceCreated view created. mediaPlayer.setSurface:"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "onSurfaceCreated view created. mVideoView.getViewSurface() = null"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "api handle : onSurfaceDestroy"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public declared-synchronized onTimerCallback()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->position:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    const/4 v1, 0x5

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->getCurrentPositionMs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method public onVideoFrameCheckResult(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v2, 0xd1

    .line 7
    .line 8
    int-to-long v3, p1

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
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

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    return-void
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : openMediaPlayer, sceneid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getSceneId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", videoInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", startPositionMilsec:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", playerOption:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "api call : openMediaPlayer, failed, mPlayState.getCurState() ="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    invoke-virtual {p3}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/SPDeinitManager;->setPlayerActive(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/tencent/superplayer/report/ISPReporter;->onOpenMediaPlayer(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 9
    iput-wide p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 10
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 11
    iget p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    invoke-static {p1}, Lcom/tencent/superplayer/bandwidth/a;->b(I)V

    return-void
.end method

.method public openTVKPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo p2, "can\'t openTVKPlayer in SuperPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public openTVKPlayerByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo p2, "can\'t openTVKPlayerByUrl in SuperPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->unResisterTimerCallback()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->pause()V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoStart:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoStart:Z

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoPause:Z

    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "api call : pause, failed, mPlayState.getCurState() ="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public pauseDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "api call : pauseDownload"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->pauseDownload()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "api call : release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "api call : release, failed, mPlayState.getCurState() == "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onRelease()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->unResisterTimerCallback()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->remove(Lcom/tencent/superplayer/api/ISuperPlayer;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->release()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v1, 0x1c

    .line 100
    .line 101
    if-ge v0, v1, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSdkOption()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-boolean v0, v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableReleaseByJoin:Z

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mHandlerThread:Landroid/os/HandlerThread;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v1, "release by join"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    :try_start_4
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    :goto_0
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit p0

    .line 148
    throw v0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mExtSurface:Landroid/view/Surface;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/superplayer/report/ISPReporter;->reset()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSurfaceObjectForChange:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTPOptionalParamList:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->reset()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setIsNeedBlockMessage(Z)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSpeedRatio:F

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoStart:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoPause:Z

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    iput-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "api call : reset, failed, mPlayState.getCurState() ="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public resumeDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "api call : resumeDownload"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->resumeDownload()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public seekTo(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : seekTo, positionMilsec:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsSeeking:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->unResisterTimerCallback()V

    int-to-long v0, p1

    .line 5
    iput-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 6
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getCurrentPositionMs()J

    move-result-wide v3

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/superplayer/report/ISPReporter;->onSeek(JJ)V

    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->seekTo(I)V

    return-void
.end method

.method public seekTo(II)V
    .locals 5

    .line 8
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : seekTo, positionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mIsSeeking:Z

    .line 11
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->unResisterTimerCallback()V

    int-to-long v0, p1

    .line 12
    iput-wide v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mCurrentCachePosMs:J

    .line 13
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getCurrentPositionMs()J

    move-result-wide v3

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/superplayer/report/ISPReporter;->onSeek(JJ)V

    .line 14
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->seekTo(II)V

    return-void
.end method

.method public selectProgram(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->selectProgram(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public selectTrack(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->selectTrack(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBusinessDownloadStrategy(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mEmergencyTime:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSafePlayTime:I

    .line 9
    .line 10
    iput p3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mEmergencyTimeForPrePlay:I

    .line 11
    .line 12
    iput p4, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSafePlayTimeForPrePlay:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setBusinessDownloadStrategy(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setLoopback(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : setLoopback, isLoopback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setLoopback(Z)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->setLoopback(ZJJI)V

    return-void
.end method

.method public setLoopback(ZJJI)V
    .locals 9

    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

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

    const-string/jumbo v2, ", seekMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setLoopback(ZJJI)V

    return-void
.end method

.method public setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnPermissionTimeoutListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "can\'t setOnPermissionTimeoutListener in SuperPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnTVKNetVideoInfoListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnNetVideoInfoListener;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo v0, "can\'t setOnTVKNetVideoInfoListener in SuperPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnTVideoNetVideoInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnVideoFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnVideoOutputFrameListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mListenerMgr:Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "api call : setOutputMute:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setOutputMute(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setPlaySpeedRatio"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSpeedRatio:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setPlaySpeedRatio(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setPlayerActive()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mOpenOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v1, Lcom/tencent/superplayer/api/SuperPlayerOption;->quickStopPlayerInBackground:Z

    .line 12
    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setPlayerActive()V

    .line 14
    .line 15
    .line 16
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
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTPOptionalParamList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setReportContentId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setReportContentId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call : setSurface"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setSurface(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUseSceneId(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mUseSceneId:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setUseSceneId(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "api call : setUseSceneId, createSceneId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", useSceneId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setVolumeGain(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "api handle : setVolumeGain"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->setVolumeGain(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setXYaxis(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setXYaxis, type="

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
    iput p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mXYaxis:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public start()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getDeinitManager()Lcom/tencent/superplayer/api/SPDeinitManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mToken:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v1, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "api call : start fail, had been stop by deinit, so go to open first"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoStart:Z

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mNeedAutoPause:Z

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 68
    .line 69
    iget-wide v5, v1, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->position:J

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mOpenOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "api call : start, state error, currentState="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->registerTimerCallback()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onStart()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->start()V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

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
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->unResisterTimerCallback()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/player/SuperPlayerState;->changeStateAndNotify(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mReporter:Lcom/tencent/superplayer/report/ISPReporter;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/superplayer/report/ISPReporter;->onStop()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->stop()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "api call : stop, failed, mPlayState.getCurState() == "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayState:Lcom/tencent/superplayer/player/SuperPlayerState;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/superplayer/player/SuperPlayerState;->getCurState()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public switchDefinition(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "api call : switchDefinition, definition:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->switchDefinition(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public switchDefinitionForUrl(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "api call : switchDefinitionForUrl, url:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->switchDefinitionForUrl(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public updatePlayerSceneId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSceneId:I

    .line 2
    .line 3
    return-void
.end method

.method public updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : updatePlayerVideoView, mVideoView == videoView is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 15
    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", videoView="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mTAG:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "\u65e5\u5fd7\u8fc7\u6ee4(View): \u3010"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "\u3011, updatePlayerVideoView"

    .line 63
    .line 64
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
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 76
    .line 77
    if-ne v0, p1, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mXYaxis:I

    .line 96
    .line 97
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSurfaceObjectForChange:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->changeSurfaceObject(Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-object v1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mSurfaceObjectForChange:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;->mPlayerMgrInternal:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
