.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
.implements Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;
.implements Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;
.implements Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;


# static fields
.field private static final PREF_VIDEO_QUALITY:Ljava/lang/String; = "pref_video_quality"

.field private static final TAG_FSR:Ljava/lang/String; = "GMCG_FSR"

.field private static final VIDEO_FILTER_LR_HEIGHT:I = 0x500

.field private static final VIDEO_FILTER_LR_WIDTH:I = 0x2d0

.field private static final VIDEO_FILTER_SCALE:I = 0x2

.field private static final mConnectionTimeoutTVjinnanCUCC:I = 0x1e


# instance fields
.field private mActivity:Landroid/app/Activity;

.field protected mAllocatorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

.field private mAuthRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;

.field private mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field private mCandidateIp:Ljava/lang/String;

.field protected mCgGameId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCgSessionInfo:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;

.field protected mContext:Landroid/content/Context;

.field private mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field private mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

.field private mDcEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

.field private mDeviceIsNewAllocated:Z

.field protected mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

.field private mFirstFrameRendered:Z

.field private mForPreview:Z

.field private mGameAutoLoginInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

.field private mGameCodecConfig:Ljava/lang/String;

.field protected mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

.field private mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

.field private mHasLoadArchiveProcess:Z

.field private mImeInputController:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;

.field private mInGameLoginChannelType:I

.field private mInGameLoginDefaultParam:Ljava/lang/String;

.field private mInGameLoginYybParam:Ljava/lang/String;

.field private mLastPlayError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

.field private mLastPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field private mLastTouchEventState:I

.field private mLaunchTimeoutCheckTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field private mLaunchTimeoutCheckTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

.field private mLocalClientIp:Ljava/lang/String;

.field private mLocalClientProvince:Ljava/lang/String;

.field private mLocalNetCarrier:Ljava/lang/String;

.field private mLocationGetter:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

.field private mMainHandler:Landroid/os/Handler;

.field private mNoTouchEventTime:I

.field private mPausingTask:Ljava/lang/Runnable;

.field private mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

.field private mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

.field private mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

.field private mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

.field private mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

.field protected mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

.field private mPushEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;

.field private mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

.field private mRealNetFreeFlow:Z

.field private mRemoteNetCarrier:Ljava/lang/String;

.field private volatile mRestarted:Z

.field private final mServerConnCloseErrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

.field protected mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

.field protected mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

.field private mStreamQualityAdjuster:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

.field private mSupportNetFreeFlow:Z

.field private mTgpaPingValue:Ljava/lang/String;

.field private mTouchCountsSchedulder:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final mUpdateFinishStateTask:Ljava/lang/Runnable;

.field protected mUseTextureView:Z

.field private mUsingVDecoder:Z

.field private mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

.field protected mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;


# direct methods
.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUseTextureView:Z

    .line 6
    .line 7
    const-string/jumbo v1, "unknown"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStart:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mFirstFrameRendered:Z

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mServerConnCloseErrors:Ljava/util/Set;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCandidateIp:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalNetCarrier:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRemoteNetCarrier:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSupportNetFreeFlow:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRealNetFreeFlow:Z

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalClientProvince:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalClientIp:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRestarted:Z

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bz;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bz;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPausingTask:Ljava/lang/Runnable;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ca;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ca;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUpdateFinishStateTask:Ljava/lang/Runnable;

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mHasLoadArchiveProcess:Z

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceIsNewAllocated:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mForPreview:Z

    .line 70
    .line 71
    const-string/jumbo v2, "-1"

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mTgpaPingValue:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameCodecConfig:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUsingVDecoder:Z

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic A(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$startLaunchTimeoutCheckTimer$41()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$restartPlay$9(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$processCloudGameLaunching$39(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private CGSessionLogD(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlaySessionImpl@["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getLocalSessionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getActivityHashCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private CGSessionLogE(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlaySessionImpl@["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getLocalSessionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getActivityHashCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private CGSessionLogI(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlaySessionImpl@["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getLocalSessionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getActivityHashCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private CGSessionLogW(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlaySessionImpl@["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getLocalSessionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getActivityHashCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic D(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$sendUserFeedback$5(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doRequestSetCloudGameResolution()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventGpsSwitched$28(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$queryGameConfigFromServer$8(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$requestAutoLoginGame$44()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onSuperResolutionTypeChange$57(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalStopPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$setParamsAndLaunchCloudGame$40(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$enableSR$56(IIIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$doWebRtcStartPlay$51(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventChannelAck$18(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$processCloudGameLaunching$38(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$internalUpdateStatusWithData$31(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventDataChannelDisconnected$24()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$startCollectTouchEventCounts$58()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$startLaunchCloudGameAndDoWebrtc$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventClipBoardDataRecved$25(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventStartInput$21()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$directPlay$12()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventSessionInfo$29(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$sendDcEventRequestThroughHttp$15(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$doRestartPlay$52()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$requestYybLogin$45(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$deviceReadyToConnect$35()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventNetworkCarrierMismatch$30([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doRestartPlay(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getTouchEventCounts()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mNoTouchEventTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mNoTouchEventTime:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$708(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mNoTouchEventTime:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mNoTouchEventTime:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastTouchEventState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastTouchEventState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->clearTouchEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private afterAssembleSuperResolutionConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "afterAssembleSuperResolutionConfig"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pFeatSwitchForLocalImeInput:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v4, :cond_0

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 19
    .line 20
    iput-boolean v3, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pEnableLocalInput:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 24
    .line 25
    iput-boolean v4, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pEnableLocalInput:Z

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseLegacyStreamQualityCfg:Z

    .line 28
    .line 29
    const-string/jumbo v1, "GMCG_FSR"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pStreamQualityCfg:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setGameStreamCfgForLegacy(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 52
    .line 53
    iget v6, v5, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceVideoDecodeType:I

    .line 54
    .line 55
    iget v5, v5, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceVideoDecodeWay:I

    .line 56
    .line 57
    invoke-virtual {v0, v6, v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->forceDecode(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 61
    .line 62
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseMultiResolutionBitrate:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMultiResolutionSupported()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string/jumbo p1, "support multiple resolution bitrate"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH265()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    move v3, v4

    .line 97
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pBitrates:Ljava/util/List;

    .line 104
    .line 105
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isDeviceForVip()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setMultiResolutions(Ljava/util/List;ZIZ)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_4
    const-string/jumbo v0, "support legacy bitrate"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 123
    .line 124
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 125
    .line 126
    if-ne v0, v2, :cond_7

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string/jumbo v2, "afterAssembleSuperResolutionConfig() \u5f00\u542f\u8d85\u5206 "

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH264FSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH265FSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    const-string/jumbo v6, "\u4f7f\u7528H264\u8d85\u5206\u7801\u7387 "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH264()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v6, "\u4f7f\u7528H264\u5e38\u89c4\u7801\u7387 "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :goto_1
    if-eqz v5, :cond_6

    .line 164
    .line 165
    const-string/jumbo p1, "\u4f7f\u7528H265\u8d85\u5206\u7801\u7387 "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH265()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string/jumbo p1, "\u4f7f\u7528H265\u5e38\u89c4\u7801\u7387 "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v1, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const-string/jumbo v0, "afterAssembleSuperResolutionConfig() \u672a\u5f00\u542f\u8d85\u5206 \u4f7f\u7528\u5e38\u89c4\u7801\u7387"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH264()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH265()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :goto_3
    move-object v7, v2

    .line 205
    move-object v8, v5

    .line 206
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 207
    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH265()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    move v10, v4

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move v10, v3

    .line 223
    :goto_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 228
    .line 229
    iget v9, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 230
    .line 231
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isDeviceForVip()Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setGameStreamCfgFromServer(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;IZZ)V

    .line 236
    .line 237
    .line 238
    :goto_5
    const-string/jumbo p1, "afterAssembleSuperResolutionConfig enter StatusGameConfigGot"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->asString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameCodecConfig:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setupViewHolderAfterGameConfig()V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->initGpsManagerForWebRtcIfNecessary()V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 263
    .line 264
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private afterGotGameConfigSuccess(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 4
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "afterGotGameConfigSuccess"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->toGmCgGameConfigInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->device_lib:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$DeviceLib;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$DeviceLib;->score:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pBenchmarkScore:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "CGPlaySessionImpl.afterGotGameConfigSuccess: \nSDK\u5141\u8bb8\u8d85\u5206 sEnableSuperResolution : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableSuperResolution:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "\n\u5148\u950b\u4e2d\u53f0\u5141\u8bb8\u8d85\u5206\u5b57\u6bb5 pUserCanSuperResolution "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 54
    .line 55
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pUserCanSuperResolution:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "\nSDK\u5f3a\u5236\u4f7f\u7528\u8d85\u5206 ForceSR:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceSR:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "\n\u5148\u950b\u4e2d\u53f0\u5141\u8bb8\u8d85\u5206\u5b57\u6bb5 pSupportSuperResolutionType = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "\n\u5148\u950b\u4e2d\u53f0\u6709FSR\u8d85\u5206\u7801\u7387 = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH264FSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH265FSR()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v1, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    move v1, v3

    .line 108
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "GMCG_FSR"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableSuperResolution:Z

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 126
    .line 127
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceSR:I

    .line 131
    .line 132
    if-ne v0, v3, :cond_4

    .line 133
    .line 134
    const-string/jumbo v0, "afterGotGameConfigSuccess  GmCgSuperResolutionType.AI is deprecated!"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 144
    .line 145
    iput v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 146
    .line 147
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "afterGotGameConfigSuccess \u8d85\u5206\u7c7b\u578b: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 159
    .line 160
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->afterAssembleSuperResolutionConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->endPrepareCloudGameData()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private afterSRcheck(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory;->create(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pFps:I

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "mGameConfigInfo.pGameCodecConfig.pFps = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 43
    .line 44
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pFps:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pFps:I

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setVDecoderFramerate(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$14;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$14;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->updateGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 76
    .line 77
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableAcceleration:I

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x1

    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    aput v4, v0, v3

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v2, v3

    .line 88
    :goto_0
    iget v5, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGyro:I

    .line 89
    .line 90
    if-lez v5, :cond_3

    .line 91
    .line 92
    add-int/lit8 v5, v2, 0x1

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    aput v6, v0, v2

    .line 96
    .line 97
    move v2, v5

    .line 98
    :cond_3
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGravity:I

    .line 99
    .line 100
    if-lez v1, :cond_4

    .line 101
    .line 102
    add-int/lit8 v1, v2, 0x1

    .line 103
    .line 104
    const/16 v5, 0x9

    .line 105
    .line 106
    aput v5, v0, v2

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 110
    .line 111
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->registerSensors(I[I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 119
    .line 120
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableVoice:I

    .line 121
    .line 122
    if-lez v1, :cond_5

    .line 123
    .line 124
    move v1, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move v1, v3

    .line 127
    :goto_1
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableVoice(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 135
    .line 136
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGps:I

    .line 137
    .line 138
    if-lez v1, :cond_6

    .line 139
    .line 140
    move v1, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v1, v3

    .line 143
    :goto_2
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableLm(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 147
    .line 148
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableLegacyDataChannel:Z

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getDeviceModel()Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;->DEVICE_VCA:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    .line 157
    .line 158
    if-ne p1, v0, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 162
    .line 163
    invoke-interface {p1, v4}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enablePassThrough(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 168
    .line 169
    invoke-interface {p1, v3}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enablePassThrough(Z)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 175
    .line 176
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnablePinchFace:Z

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enablePinchFace(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 182
    .line 183
    invoke-interface {p1, v4}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enablePerfReport(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 187
    .line 188
    invoke-interface {p1, v4}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableStutterDetect(Z)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 194
    .line 195
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pEnableLocalInput:Z

    .line 196
    .line 197
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableIme(Z)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 201
    .line 202
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableKeepSession:Z

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableKeepSession(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 208
    .line 209
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableQuic:Z

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 214
    .line 215
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportQuic:Z

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    move p1, v4

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move p1, v3

    .line 222
    :goto_5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableQuic(Z)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 228
    .line 229
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pDisableMediaEncryption:Z

    .line 230
    .line 231
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->disableMediaEncryption(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 235
    .line 236
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableCustomizeDecoder:Z

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->enabled()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->customizeDecoder(Z)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, "customized"

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setDecoderType(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 264
    .line 265
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableVoice:I

    .line 266
    .line 267
    if-lez v1, :cond_a

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->canUseVoice()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    move v3, v4

    .line 278
    :cond_a
    invoke-interface {p1, v3}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableVoice(Z)V

    .line 279
    .line 280
    .line 281
    iput-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUsingVDecoder:Z

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 284
    .line 285
    const-string/jumbo v0, "VDecoder"

    .line 286
    .line 287
    .line 288
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDecoderType:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_b
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->customizeDecoder(Z)V

    .line 292
    .line 293
    .line 294
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUsingVDecoder:Z

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 297
    .line 298
    const-string/jumbo v0, "default"

    .line 299
    .line 300
    .line 301
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDecoderType:Ljava/lang/String;

    .line 302
    .line 303
    :goto_6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isAllTvBiz()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_c

    .line 308
    .line 309
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_TV:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setClientType(Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_ANDROID_APP:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setClientType(Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 321
    .line 322
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableTouchInterpolation:Z

    .line 323
    .line 324
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableTouchInterpolation(Z)V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doWebRtcStartPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method private allocateDeviceToUse()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusAllocatingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mAllocatorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorOther:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->setPlayAllocatorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->setPlayDetectorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mAuthRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->startAllocate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private autoLoginIfNecessary()V
    .locals 2

    .line 1
    const-string/jumbo v0, "autoLoginIfNecessary"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportStartAutoLogin()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->wantAutoLogin()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "already auto login"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "want auto login"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v0, "not auto login: start auto login"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestAutoLoginGame()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->wantYybLogin()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "want yyb login"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string/jumbo v0, "not auto login: start yyb login"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestYybLogin()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->wantLivelinkLogin()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-string/jumbo v0, "want livelink login"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasAutoLogin()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const-string/jumbo v0, "not auto login: start livelink login"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestLivelinkLogin()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const-string/jumbo v0, "NOT want auto login"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$processCloudGameLaunching$37(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventDisconnect$16()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$requestLivelinkLogin$46(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateViewHeight(IILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "calculateViewHeight: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", viewWidth: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p3, 0x0

    .line 47
    :goto_0
    if-eqz p3, :cond_2

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    mul-int/2addr p1, p3

    .line 53
    div-int/2addr p1, p2

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->convertToEven(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :cond_2
    :goto_1
    return p1
.end method

.method private calculateViewWidth(ILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "calculateViewWidth: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p1, p2

    .line 42
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->convertToEven(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method private cancelBizHttpService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private cancelLaunchTimeoutCheckTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLaunchTimeoutCheckTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLaunchTimeoutCheckTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private cancelTouchEventCounts()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mTouchCountsSchedulder:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->clearTouchEvent()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private checkDeviceIfValid2Play(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "checkDeviceIfExpireBeforeLaunching"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pResolutionWidth:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pResolutionHeight:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceFps()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceFps:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHardwareType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCloudGameDeviceType:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamType:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-direct {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setTextEditor(Landroid/widget/EditText;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipCheckDevice:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "pForceSkipCheckDevice"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->ensureDevice2Play(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusCheckingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "perf.cloud.game.startup.sub.querydevice"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/da;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/da;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetMyDeviceById(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method private checkDeviceToUse()V
    .locals 1

    .line 1
    const-string/jumbo v0, "checkDeviceToUse"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->checkDeviceIfValid2Play(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->allocateDeviceToUse()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private checkQualificationToPlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "checkQualificationToPlay"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPausingTask:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doStartPlayAfterQualification()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private clearTouchEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->clearTouchEventCount()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private closeImeInputController()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mImeInputController:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;->closeImeInput()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private configMidasPayIfNecessary()V
    .locals 1

    .line 1
    const-string/jumbo v0, "configMidasPayIfNecessary"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->needConfigMidasPay()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "need config midas pay"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestSetMidasProp()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "NOT need config midas pay"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSetMidasPropResult()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static create(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;-><init>()V

    .line 8
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 9
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mAllocatorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 10
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    const/4 p0, 0x0

    .line 11
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 12
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public static create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
    .locals 1
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mAllocatorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 3
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    const/4 p1, 0x0

    .line 4
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 5
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public static createFromDevice(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;-><init>()V

    .line 7
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 8
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 9
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceTag()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    const/4 p0, 0x1

    .line 11
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableSeiExtension(Z)V

    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public static createFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
    .locals 1
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 3
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceTag()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public static createFromDeviceForPlugin(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableSeiExtension(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private createLaunchCloudGameParam(Ljava/lang/String;ZLcom/google/gson/JsonObject;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createLaunchCloudGameParam url: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", requestBody: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;->url:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;->failGoOn:Z

    .line 39
    .line 40
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;->request:Lcom/google/gson/JsonObject;

    .line 41
    .line 42
    return-object v0
.end method

.method public static createPreviewFromDevice(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput-boolean p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mForPreview:Z

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableSeiExtension(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private createSetLoadArchiveParam(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pArchiveSessionId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pArchiveSessionId:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "requestLoadArchive, sessionId: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;->identity:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;->deviceid:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLoadArchiveReqBody;->session:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Lcom/google/gson/Gson;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/google/gson/Gson;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/google/gson/JsonObject;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 78
    .line 79
    const-string/jumbo v0, "/sdk/v2/load_archive"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createLaunchCloudGameParam(Ljava/lang/String;ZLcom/google/gson/JsonObject;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method private createSetMidasParam(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayLinkId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->linkid:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOfferId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->client_offerid:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayClientOpenId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->client_openid:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->platform_id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMidasPayPlatformType:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->platform_type:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetMidasPropReqBody;->deviceid:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v1, Lcom/google/gson/JsonObject;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51
    .line 52
    const-string/jumbo v0, "/sdk/v2/set_midas_prop"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createLaunchCloudGameParam(Ljava/lang/String;ZLcom/google/gson/JsonObject;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private createSetResolutionParam(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCurStreamQualityCfg()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    move v2, v3

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 37
    .line 38
    invoke-direct {p0, v5, v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->calculateViewWidth(ILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iput v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 55
    .line 56
    invoke-direct {p0, v5, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->calculateViewHeight(IILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->deviceid:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 70
    .line 71
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->height:I

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 76
    .line 77
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->width:I

    .line 78
    .line 79
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->target_height:I

    .line 80
    .line 81
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGSetCloudGameResolutionReqBody;->target_width:I

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "GmCgPlayView width: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 95
    .line 96
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", height = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-class v1, Lcom/google/gson/JsonObject;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 142
    .line 143
    const-string/jumbo v0, "/sdk/v2/set_resolution"

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createLaunchCloudGameParam(Ljava/lang/String;ZLcom/google/gson/JsonObject;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventFinishInput$22()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$resetShutterLatencyState$54()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private destroyGpsManagerForWebRtcIfNecessary()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocationGetter:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->stopGetLocation()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocationGetter:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private deviceReadyToConnect()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deviceReadyToConnect: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceReadyToConnect:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dh;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dh;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private doDelayLoadingAfterConnected()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mHasLoadArchiveProcess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceIsNewAllocated:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pArchiveLoadingTime:I

    .line 12
    .line 13
    mul-int/lit16 v0, v0, 0x3e8

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLoadingDelayTimeMillis:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x64

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "do mUpdateFinishStateTask after "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "ms"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUpdateFinishStateTask:Ljava/lang/Runnable;

    .line 56
    .line 57
    int-to-long v2, v0

    .line 58
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThreadAfterDelay(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private doRequestSetCloudGameResolution()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCurStreamQualityCfg()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 26
    .line 27
    move v9, v2

    .line 28
    move v8, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    move v8, v3

    .line 32
    move v9, v8

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 40
    .line 41
    invoke-direct {p0, v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->calculateViewWidth(ILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 58
    .line 59
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->calculateViewHeight(IILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "GmCgPlayView width: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 77
    .line 78
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", height = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 90
    .line 91
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->limitVideoSize()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "perf.cloud.game.startup.sub.setresolution"

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 126
    .line 127
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 128
    .line 129
    iget v7, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 130
    .line 131
    new-instance v10, Lcom/tencent/gamematrix/gmcg/sdk/impl/ds;

    .line 132
    .line 133
    invoke-direct {v10, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ds;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->setCloudGameResolution(Ljava/lang/String;IIIILcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private doRestartPlay(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doRestartPlay(Ljava/lang/String;Z)V

    return-void
.end method

.method private doRestartPlay(Ljava/lang/String;Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doRestartPlay from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRestarted:Z

    .line 4
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRestart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mHasLoadArchiveProcess:Z

    .line 6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallRestart()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isEnsuredDeviceValid()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    if-eqz p1, :cond_1

    .line 10
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/cv;

    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cv;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/cw;

    invoke-direct {p1, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cw;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Z)V

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 12
    :cond_2
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceSessionExpire:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    :goto_0
    return-void
.end method

.method private doStartPlayAfterQualification()V
    .locals 1

    .line 1
    const-string/jumbo v0, "doStartPlayAfterQualification"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordPrepareLinkProcessStart()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusPrepareData:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mFirstFrameRendered:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startLaunchTimeoutCheckTimer()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->checkNetworkAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startPrepareCloudGameData()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNetworkNotAvailable:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private doWebRtcRestartPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "doWebRtcRestartPlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->logI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/de;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/de;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getLocalIpAndNetCarrier(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private doWebRtcStartPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "doWebRtcStartPlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->logI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "perf.cloud.game.startup.sub.querygateway"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cp;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cp;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getLocalIpAndNetCarrier(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$getLocalIpAndNetCarrier$49(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;[Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$screenShot$13(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;[Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enableCumulativeDelayed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableCumulativeDelayed:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pFrontEndShowDelay:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    move v1, v0

    .line 20
    :cond_0
    return v1
.end method

.method private enableImeInputController(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mImeInputController:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayContainerView()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$3;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$3;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;->enableImeInput(ZLandroid/app/Activity;Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "CGPlaySessionImpl/enableImeInputController: mImeInputController == null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private enableSR(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setSuperResolution(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dj;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dj;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setSrCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setSuperResolution(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSuperResolutionTypeChange(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallSwitchSR(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    const-string/jumbo p1, "GMCG_FSR"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "\u8d85\u5206\u53c2\u6570\u8bbe\u7f6e\u5b8c\u6bd5"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private endPrepareCloudGameData()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "endPrepareCloudGameData, mCurSessionStatus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mCurPlayStatus: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->enableCumulativeDelayed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pFrontEndShowDelay:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p0, v1, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setServerConfigForWebRtc(ZZZ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionPrepareCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionWaitingCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionWaitingCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionReadyCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 77
    .line 78
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->processCloudGameLaunching()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private ensureDevice2Play(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ensureDevice2Play"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pPackageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->setGamePackageName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->onSessionDeviceEnsured(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceAllocated:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->endPrepareCloudGameData()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventGalleryOpen$20()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$webRtcPlay$55(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$requestLoginPenetrate$4(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$fetchCloudGameLog$6(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generatePrivileges(Z)Lorg/json/JSONObject;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string/jumbo v1, "cloudphoto"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "audio_input"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "gps"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "sensor"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "virtual_pad"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "touch"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "passthrough"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "Failed to generatePrivileges, cause "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v0
.end method

.method private getActiveNetworkType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    return v0

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private getActivityHashCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, "none"

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDcEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$DcEventRawSendAction;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDcEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDcEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 15
    .line 16
    return-object v0
.end method

.method private getDestinationIp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(?:(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)\\.){3}(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getDestinationIp: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private getLocalIpAndNetCarrier(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/di;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGateWayIpAddress(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private getLocalSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pLocalSessionNo:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "unknown"

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method private getPushEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPushEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPushEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPushEventHelper:Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;

    .line 15
    .line 16
    return-object v0
.end method

.method private getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mStreamQualityAdjuster:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableAdaptiveStreamQuality:Z

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mForPreview:Z

    .line 14
    .line 15
    iget-object v6, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultStreamQualityCfg:Ljava/util/List;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;-><init>(ZLcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster$StreamQualityAction;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;ZLjava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mStreamQualityAdjuster:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mStreamQualityAdjuster:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 25
    .line 26
    return-object v0
.end method

.method private getTouchEventCounts()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->getTouchEventCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private getWebRtcSignalServer(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWebrtcUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWebrtcIP()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->hasServerMapping()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "&IP="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method private gotGpsLocationForWebRtc(Landroid/location/Location;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Location: got location "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setUserLocation(Landroid/location/Location;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->destroyGpsManagerForWebRtcIfNecessary()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic h(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$screenShot$14(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$doRestartPlay$53(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleClipboardDataFromWebRtc(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "GmCg"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "clipboard"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Failed to set data to clipboard: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method private handleGamePadKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/utils/GmCgGamePadEventHelper;->getGamePadKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;Z)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendGamepadEvent(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private handleJoyStickKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/utils/GmCgGamePadEventHelper;->getJoyStickMotionEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendGamepadEvent(Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private handleKeyBoardKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getKeyAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendKeyUp(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendKeyDown(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private handleMergeLaunchCloudGameResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;->data:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean;->resp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean$RespBean;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean$RespBean;->ret:I

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRequestFail:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportError(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "requestMergeLaunchCloudGame error, url: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", msg: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean;->resp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean$RespBean;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp$DataBean$RespBean;->msg:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method private handleMoseMotionDown(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getMotionButtonType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseMiddleButtonDown()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseRightButtonDown()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseLeftButtonDown()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method private handleMoseMotionEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getMotionAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getWheelDelta()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisX()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-int v2, v2

    .line 35
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-int p1, p1

    .line 40
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseWheel(III)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-int v1, v1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getAxisY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-int v2, v2

    .line 56
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getOffsetX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    float-to-int v3, v3

    .line 61
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getOffsetY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseMove(IIII)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleMoseMotionUp(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleMoseMotionDown(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method private handleMoseMotionUp(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getMotionButtonType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseMiddleButtonUp()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseRightButtonUp()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendMouseLeftButtonUp()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$doRequestSetCloudGameResolution$47(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventDataChannelConnected$23()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initGpsManagerForWebRtcIfNecessary()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Location: init gps manager"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGps:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 18
    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGPermissionUtil;->hasPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/bo;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bo;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocationGetter:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter;->startGetLocation()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const-string/jumbo v0, "Location: not enable gps or not have permission"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private initInternal()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->create(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pBizId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 22
    .line 23
    const-string/jumbo v1, "TODO"

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pGamePackageName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->getServerType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pServerEnv:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 35
    .line 36
    const-string/jumbo v1, "gmcgsdk"

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSceneInfo:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCgGameId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppBizNo()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pAppBizNo:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppChannel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pAppChannel:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pGameClientType:I

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceSource()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pClientSource:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 75
    .line 76
    const-string/jumbo v1, "-1"

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSceneId:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceModel:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBrand()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceBrand:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->getDeviceSource()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceSource:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getXID()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pXid:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getOAID()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pOaid:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getSoc()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSoc:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 138
    .line 139
    invoke-static {v0, v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->create(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$ReportInfoProvider;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 146
    .line 147
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pEnableTdmReport:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->enableTdmReport(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

    .line 155
    .line 156
    const-string/jumbo v2, "0AND06187752FLY8"

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

    .line 163
    .line 164
    const-string/jumbo v3, "0AND060QS4V16UN3"

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->setReporter(Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 178
    .line 179
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNone:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastPlayError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 182
    .line 183
    new-instance v0, Landroid/os/Handler;

    .line 184
    .line 185
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 193
    .line 194
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 195
    .line 196
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLaunchTimeoutCheckTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;-><init>(Z)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 215
    .line 216
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 230
    .line 231
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableDownloadSpeedTransfer:Z

    .line 232
    .line 233
    if-eqz v0, :cond_0

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->initDownloadStrategy()V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->disableDownloadStrategy()V

    .line 248
    .line 249
    .line 250
    :goto_0
    return-void
.end method

.method private internalStopPlay()V
    .locals 3

    .line 1
    const-string/jumbo v0, "internalStopPlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->not(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "internalStopPlay: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->stopAllocate(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->cancelLaunchTimeoutCheckTimer()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->cancelBizHttpService()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->destroyGpsManagerForWebRtcIfNecessary()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->cancelTouchEventCounts()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dm;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dm;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "remove mUpdateFinishStateTask on stop"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPausingTask:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUpdateFinishStateTask:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private internalUpdatePerfInfo(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFirstFrameRenderDelay:J

    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeTimeMs:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoDecodeTimeMs:I

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramerate:D

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBitrate:J

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDecoded:J

    .line 27
    .line 28
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesDropped:J

    .line 31
    .line 32
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bytesReceived:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoBytesReceived:J

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFramesReceived:J

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 41
    .line 42
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsReceived:J

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPacketsLost:I

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    .line 49
    .line 50
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameWidth:J

    .line 51
    .line 52
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFrameHeight:J

    .line 55
    .line 56
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 57
    .line 58
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoRtt:J

    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->codecType:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pDecodeType:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageFrameRate:D

    .line 65
    .line 66
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageFrameRate:D

    .line 67
    .line 68
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageDecodeTimeMs:J

    .line 69
    .line 70
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageDecodeTimeMs:J

    .line 71
    .line 72
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageBitRate:J

    .line 73
    .line 74
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageBitRate:J

    .line 75
    .line 76
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageRtt:J

    .line 77
    .line 78
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoAverageRtt:J

    .line 79
    .line 80
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    .line 81
    .line 82
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoPlayTime:J

    .line 83
    .line 84
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    .line 85
    .line 86
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeCount:J

    .line 87
    .line 88
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 89
    .line 90
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoTotalFreezesDuration:D

    .line 91
    .line 92
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeDuringLast10s:D

    .line 93
    .line 94
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoFreezeDuringLast10s:D

    .line 95
    .line 96
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 97
    .line 98
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pNackRate:D

    .line 99
    .line 100
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 101
    .line 102
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pFecRate:D

    .line 103
    .line 104
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 105
    .line 106
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRecoverRate:D

    .line 107
    .line 108
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRecoverRateByFec:D

    .line 109
    .line 110
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByNack:D

    .line 111
    .line 112
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRecoverRateByNack:D

    .line 113
    .line 114
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->stutterLatency:J

    .line 115
    .line 116
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 117
    .line 118
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost:I

    .line 119
    .line 120
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLost:I

    .line 121
    .line 122
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsReceived:J

    .line 123
    .line 124
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsReceived:J

    .line 125
    .line 126
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLossPercentage:I

    .line 127
    .line 128
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioPacketsLossPercentage:I

    .line 129
    .line 130
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioBitrate:J

    .line 131
    .line 132
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pAudioBitrate:J

    .line 133
    .line 134
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 135
    .line 136
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pReportTimestamp:J

    .line 137
    .line 138
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bitrate:J

    .line 139
    .line 140
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pBitrate:J

    .line 141
    .line 142
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 143
    .line 144
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkBandwidth:I

    .line 145
    .line 146
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 147
    .line 148
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pWebrtcNetworkQuality:D

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalNetCarrier:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLocalNetCarrier:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRemoteNetCarrier:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRemoteNetCarrier:Ljava/lang/String;

    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSupportNetFreeFlow:Z

    .line 159
    .line 160
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSupportNetFreeFlow:Z

    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRealNetFreeFlow:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRealNetFreeFlow:Z

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mTgpaPingValue:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pTgpaPingValue:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameCodecConfig:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pGameCodecConfig:Ljava/lang/String;

    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUsingVDecoder:Z

    .line 175
    .line 176
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pUsingVDecoder:Z

    .line 177
    .line 178
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 179
    .line 180
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogStutter:D

    .line 181
    .line 182
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogJankDuration:D

    .line 183
    .line 184
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogJankDuration:D

    .line 185
    .line 186
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogPotentialJankDuration:D

    .line 187
    .line 188
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pPerfdogPotentialJankDuration:D

    .line 189
    .line 190
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 191
    .line 192
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateNet:D

    .line 193
    .line 194
    iget-wide v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateFinal:D

    .line 195
    .line 196
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pLostRateFinal:D

    .line 197
    .line 198
    iget-short p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->roundTripLatency:S

    .line 199
    .line 200
    iput-short p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pRoundTripLatency:S

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 203
    .line 204
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSrType:I

    .line 205
    .line 206
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pSrType:I

    .line 207
    .line 208
    :cond_0
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bs;

    .line 209
    .line 210
    invoke-direct {p1, p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bs;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "internalUpdateStatus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusFirstFramedRendered:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mFirstFrameRendered:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->adjustAdaptivePlayStreamQuality()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bm;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bm;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "internalWhenErrorHappen: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getDetailErrorMsg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isSioErrorAfterServerConnClose(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRestart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->canRetry()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastPlayError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getDetailErrorMsg()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportError(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isWarning()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusErrorHappen:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dq;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dq;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/du;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/du;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private isDeviceForVip()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getIdentityProfType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private isEnsuredDeviceValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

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

.method private isForceSkipLoadArchiveForYybLogin()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pSkipLoadArchiveWhenYybFreeLogin:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->wantYybFreeLogin()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private isNeedConfigMidasPay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->needConfigMidasPay()Z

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

.method private isNeedLoadArchive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSaveArchive:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipLoadArchive:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceIsNewAllocated:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isForceSkipLoadArchiveForYybLogin()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method private isNeedSetResolution()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipSetResolution:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSetResolution()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private isSioErrorAfterServerConnClose(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mServerConnCloseErrors:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastPlayError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorLongConnNetworkFail:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public static synthetic j(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventVoiceSwitched$19(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$startCloudGameFaceRecognition$1(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$internalWhenErrorHappen$33(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$restartPlayWithResolutionChange$3(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$OnEventDataReport$26(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;->onGmCgPlayVDecoderPerfData(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$checkDeviceIfValid2Play$36(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf.cloud.game.startup.sub.querydevice"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->devices:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->deviceID:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getControlkey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->controlkey:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->isDeviceActive()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p3, 0x0

    .line 68
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "after check device is active: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    iget-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportBitrate:Z

    .line 94
    .line 95
    iput-boolean p2, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->supportBitrate:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getAllocateSource()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->toGmCgDeviceInfo(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->isDeviceNewAllocatedAndAlive()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceIsNewAllocated:Z

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->ensureDevice2Play(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceSessionExpire:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method private synthetic lambda$deviceReadyToConnect$35()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$directPlay$12()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$doRequestSetCloudGameResolution$47(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "perf.cloud.game.startup.sub.setresolution"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "requestSetCloudGameResolution: fail"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSetCloudGameResolutionResult()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$doRestartPlay$52()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcPlayAgain(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$doRestartPlay$53(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$doWebRtcRestartPlay$50(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->restart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$doWebRtcStartPlay$51(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "perf.cloud.game.startup.sub.querygateway"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordPrepareLinkProcessEnd()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordWebrtcLinkProcessStart()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->start()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$enableSR$56(IIIILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FSR\u8d85\u5206\u5f00\u542f\u7ed3\u679c: solution = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",module = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",function = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", errcode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ",desc = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "GMCG_FSR"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-virtual {p1, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallSwitchSR(II)V

    .line 65
    .line 66
    .line 67
    if-eqz p4, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    iput p3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSrType:I

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p5, "OnSrServiceCallback: FSR\u8d85\u5206\u5f00\u542f\u5931\u8d25 errCode: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p4, ",\u6062\u590d\u6210\u539f\u59cb\u7684,\u5e76\u4e14\u91cd\u542f\u6574\u4e2awebrtc"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSuperResolutionTypeChange(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->modelAbility:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;

    .line 110
    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->isH265()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    move v4, p2

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v4, p3

    .line 122
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mStreamQualityAdjuster:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH264()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v1, p1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object v1, p3

    .line 136
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigResp:Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->getVideoCodingForH265()Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v2, p1

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object v2, p3

    .line 147
    :goto_2
    const/4 v3, 0x0

    .line 148
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isDeviceForVip()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setGameStreamCfgFromServer(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp$VideoCodingBean;IZZ)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 156
    .line 157
    const-wide/16 p4, 0x0

    .line 158
    .line 159
    invoke-interface {p1, p4, p5}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setAudioVolume(D)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->stop()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->onDestroy()V

    .line 170
    .line 171
    .line 172
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 173
    .line 174
    const-string/jumbo p1, "enableFsr"

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doRestartPlay(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    const-string/jumbo p1, "OnSrServiceCallback: FSR\u8d85\u5206\u5f00\u542f\u6210\u529f"

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 188
    .line 189
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSrType:I

    .line 190
    .line 191
    if-eq p1, p3, :cond_4

    .line 192
    .line 193
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSuperResolutionTypeChange(I)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_3
    return-void
.end method

.method private static synthetic lambda$fetchCloudGameLog$6(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "fetchCloudGameLog success!"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p0, "fetchCloudGameLog log failed!"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private synthetic lambda$getLocalIpAndNetCarrier$49(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->carrier:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalNetCarrier:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->province:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalClientProvince:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p4, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->client_ip:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalClientIp:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->cluster:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->setCluster(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->setDeviceId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalClientProvince:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->setArea(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLocalNetCarrier:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->setUserCarrier(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    :goto_0
    invoke-interface {v1, v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setNetworkCarrier(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "doWebRtcRestartPlay get carrier fail: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getDetailErrorMsg()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogW(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-interface {p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method private synthetic lambda$internalUpdatePerfInfo$34(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onPerfInfoUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;->onGmCgPlayPerfUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->getShutterLatencyState()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;->pVideoStutterLatency:J

    .line 20
    .line 21
    sget v4, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;->onGmCgPlayPerfStreamShutterLatency(IJI)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->onUpdatePerfInfo(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic lambda$internalUpdateStatusWithData$31(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNone:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;II)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceAllocated:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    check-cast v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onDeviceInfoUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusServerClosed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->onSessionConnected()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->resetShutterLatencyState()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlayStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStreamQualityConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->loadPreferredVideoQuality()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPreferredStreamQuality(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private synthetic lambda$internalWhenErrorHappen$32(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlayError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$internalWhenErrorHappen$33(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlayWarning(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingFinished:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$null$43(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "perf.cloud.game.startup.sub.userlogin"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorAutoLoginGame:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportAutoLoginCallback(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$onEventChannelAck$18(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->onEventChannelAck(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onEventChannelData$17(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->onEventChannelData(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onEventClipBoardDataRecved$25(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleClipboardDataFromWebRtc(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onEventDataChannelConnected$23()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcConnectionReady()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableCloudAppMonitor:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->sendAppMonitorReq(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pEnableLocalInput:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableClipboard:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->sendClipboardDataToWebRtc()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mForPreview:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableAdjustPreviewFpsRes:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "\u8bbe\u7f6e\u5c0f\u7a9715fps\u548c480p\u7684\u5206\u8fa8\u7387"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->FPS_15:Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->RES_480P:Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setEncodePropertyForWebRtc(Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v0, "\u7981\u6b62\u8bbe\u7f6e\u5c0f\u7a97\u7684\u5e27\u7387\u548c\u5206\u8fa8\u7387"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->OpenWindowStatusRequest()Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "onEventDataChannelConnected \u5f00\u542f\u5c0f\u7a97"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string/jumbo v0, "onEventDataChannelConnected \u5173\u95ed\u5c0f\u7a97"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->CloseWindowStatusRequest()Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private synthetic lambda$onEventDataChannelDisconnected$24()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcConnectionLost()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventDisconnect$16()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgPlayDcConnectionLost()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventFinishInput$22()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mImeInputController:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;->onImeInputCloudFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventGalleryOpen$20()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlayEventGalleryOpen()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventGpsSwitched$28(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlayEventGpsSwitched(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventNetworkCarrierMismatch$30([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgNetworkCarrierMismatch([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventSessionInfo$29(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getPushEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->onPushEvent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onEventStartInput$21()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mImeInputController:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;->onImeInputCloudStart()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "mInputControl is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private synthetic lambda$onEventStutter$27()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->onPlayStreamStutterHappen()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;->onGmCgPlayPerfStreamStutterHappen()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventVoiceSwitched$19(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlayEventVoiceSwitched(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onSuperResolutionTypeChange$57(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlaySuperResolutionTypeChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$processCloudGameLaunching$37(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestInGameLoginDefault: fail"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onCloudGameLoginResult()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$processCloudGameLaunching$38(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestInGameGameForSP: fail"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onCloudGameLoginResult()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$processCloudGameLaunching$39(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestInGameLoginYyb: fail"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onCloudGameLoginResult()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$queryGameConfigFromServer$8(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestGetGameConfig result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "perf.cloud.game.startup.sub.querygameconfig"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->afterGotGameConfigSuccess(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "queryGameConfigFromServer failed, need continue: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 55
    .line 56
    iget-boolean p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAllowWorkIfNoGameConfig:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 69
    .line 70
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAllowWorkIfNoGameConfig:Z

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->endPrepareCloudGameData()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->checkDeviceToUse()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorFailOrInvalidGameConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private synthetic lambda$releasePlay$10(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServerClosedAfterSubAccountRelease:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private synthetic lambda$releasePlay$11(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServerClosedAfterUserRelease:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestAutoLoginGame$44()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCurStreamQualityCfg()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 24
    .line 25
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 26
    .line 27
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pFps:I

    .line 28
    .line 29
    move v10, v2

    .line 30
    move v8, v3

    .line 31
    move v9, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    move v8, v3

    .line 35
    move v9, v8

    .line 36
    move v10, v9

    .line 37
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 44
    .line 45
    invoke-direct {p0, v3, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->calculateViewWidth(ILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 62
    .line 63
    invoke-direct {p0, v3, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->calculateViewHeight(IILcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "GmCgPlayView width: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 81
    .line 82
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", height = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 94
    .line 95
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "perf.cloud.game.startup.sub.userlogin"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallAutoLogin()V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v11, Lcom/tencent/gamematrix/gmcg/sdk/impl/bn;

    .line 136
    .line 137
    invoke-direct {v11, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bn;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestAutoLoginGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private synthetic lambda$requestLivelinkLogin$46(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "perf.cloud.game.startup.sub.userlogin"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorAutoLoginGame:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestLoadArchive$42(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "perf.cloud.game.startup.sub.loadarchive"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onLoadArchiveResult()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "requestLoadArchive: fail"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onLoadArchiveResult()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestLoginPenetrate$4(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestYybFreeLogin result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusH5LoginResult:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    invoke-direct {p0, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$requestSetMidasProp$48(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "perf.cloud.game.startup.sub.configmidas"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "requestSetMidasProp: fail"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSetMidasPropResult()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$requestYybLogin$45(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "perf.cloud.game.startup.sub.userlogin"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onAutoLoginGameResult()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorAutoLoginGame:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private synthetic lambda$resetShutterLatencyState$54()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getActiveNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "resetShutterLatencyState enableRemoteMediaStream: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    sget v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;->onGmCgPlayPerfStreamShutterLatency(IJI)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private synthetic lambda$restartPlay$9(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestInGameGameForSP: fail"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "requestInGameGameForSP login"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doRestartPlay(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$restartPlayWithResolutionChange$3(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "requestSetCloudGameResolution: fail"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startPlay()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$screenShot$13(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;[Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "screen shot timeout!!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;->onScreenShotResult(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    aput-boolean v0, p1, p0

    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$screenShot$14(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;->onScreenShotResult(Landroid/graphics/Bitmap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$sendDcEventRequestThroughHttp$15(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$sendUserFeedback$5(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "collectLog success!"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p0, "collect log failed!"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private synthetic lambda$setParamsAndLaunchCloudGame$40(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "perf.cloud.game.startup.sub.mergerequest"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "requestMergeLaunchCloudGame result: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSetParamsAndLaunchCloudGameResult()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v0, "requestMergeLaunchCloudGame error"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleMergeLaunchCloudGameResult(Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameResp;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportMergeLaunchCloudGameCallback(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic lambda$startCloudGameFaceRecognition$1(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p3, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;->openlink:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 14
    .line 15
    .line 16
    iget-object v2, p3, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;->openlink:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x30000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "requestFaceRecognitionOpenLink: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, ", gmCgError: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic lambda$startCloudGameFaceRecognition$2(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p3, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;->openlink:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p3, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;->openlink:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;->onGotOpenLink(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "requestFaceRecognitionOpenLink: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ", gmCgError: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic lambda$startCollectTouchEventCounts$58()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastTouchEventState:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;->onGmCgSendTouchEvent(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$startLaunchCloudGameAndDoWebrtc$7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setParamsAndLaunchCloudGame(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$startLaunchTimeoutCheckTimer$41()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mFirstFrameRendered:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportLaunchCostTooLong()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$webRtcPlay$55(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$16;->$SwitchMap$org$tencwebrtc$Logging$Severity:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    .line 25
    .line 26
    invoke-interface {p2, p3, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    .line 33
    .line 34
    invoke-interface {p2, p3, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    .line 41
    .line 42
    invoke-interface {p2, p3, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    .line 49
    .line 50
    invoke-interface {p2, p3, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private limitVideoSize()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "maxVideoSize is: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMaxVideoSize:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMaxVideoSize:I

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 33
    .line 34
    if-le v2, v1, :cond_0

    .line 35
    .line 36
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 37
    .line 38
    mul-int/2addr v3, v1

    .line 39
    div-int/2addr v3, v2

    .line 40
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 41
    .line 42
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "limit width: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ", height = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private loadArchiveIfNecessary()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadArchiveIfNecessary, pForceSkipLoadArchive: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipLoadArchive:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSaveArchive:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipLoadArchive:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isForceSkipLoadArchiveForYybLogin()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "game config support save archive"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceIsNewAllocated:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSaveArchive()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-string/jumbo v0, "not load archive: start load"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestLoadArchive()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo v0, "already load archive"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->configMidasPayIfNecessary()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo v0, "game config NOT support save archive"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->configMidasPayIfNecessary()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private loadPreferredVideoQuality()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMultiResolutionSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "pref_video_quality"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSharedPrefUtil;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getStreamQualityCfgList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 69
    .line 70
    iget v5, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 71
    .line 72
    if-ne v5, v0, :cond_2

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 90
    .line 91
    iget-boolean v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pIsDefault:Z

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_5
    :goto_0
    return-object v1
.end method

.method private logI(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlaySessionImpl@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ": "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private login(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginDefault()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " in game play with needDoV2CloudGameLoginDefault"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 6
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;

    invoke-direct {v6, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginDefault(ILjava/lang/String;ZLjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginYyb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " in game play with needDoV2CloudGameLoginYyb"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$5;

    invoke-direct {v0, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$5;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginYyb(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorOther:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    :cond_2
    return-void
.end method

.method public static synthetic m(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$requestSetMidasProp$48(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventChannelData$17(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private needDoV2CloudGameLoginDefault()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private needDoV2CloudGameLoginV1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameAutoLoginInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

    .line 12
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

.method private needDoV2CloudGameLoginYyb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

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

.method public static synthetic o(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$internalWhenErrorHappen$32(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onAutoLoginGameResult()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->deviceReadyToConnect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onCloudGameLoginResult()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameAutoLoginInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->deviceReadyToConnect()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onLoadArchiveResult()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mHasLoadArchiveProcess:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->configMidasPayIfNecessary()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private onSetCloudGameResolutionResult()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->loadArchiveIfNecessary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onSetMidasPropResult()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->deviceReadyToConnect()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->autoLoginIfNecessary()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private onSetParamsAndLaunchCloudGameResult()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSetParamsAndLaunchCloudGameResult, mCurSessionStatus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mCurPlayStatus: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStartLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionWaitingCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 59
    .line 60
    const-string/jumbo v0, "onSetParamsAndLaunchCloudGameResult in waiting "

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string/jumbo v0, "start into StatusFirstFramedRendered"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionFinishLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordWebrtcLinkProcessEnd()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusFirstFramedRendered:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startCollectTouchEventCounts()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doDelayLoadingAfterConnected()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportStartUpDelay()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private onSuperResolutionTypeChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSrType:I

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dl;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dl;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic p(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$requestLoadArchive$42(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private processCloudGameLaunching()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processCloudGameLaunching , pUseV2CloudGameLogin: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", mInGameLoginChannelType: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mGameAutoLoginInfo: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameAutoLoginInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginDefault()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v0, "processCloudGameLaunching -> needDoV2CloudGameLoginDefault"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/cq;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cq;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginDefault(ILjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginV1()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v0, "processCloudGameLaunching -> needDoV2CloudGameLoginV1"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameAutoLoginInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/cr;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cr;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameGameForSP(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginYyb()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string/jumbo v0, "processCloudGameLaunching -> needDoV2CloudGameLoginYyb"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/cs;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cs;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginYyb(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 122
    .line 123
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->wantYybLogin()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-string/jumbo v0, "processCloudGameLaunching -> loadArchiveIfNecessary"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->loadArchiveIfNecessary()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_0
    const-string/jumbo v0, "processCloudGameLaunching -> startLaunchCloudGameAndDoWebrtc"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startLaunchCloudGameAndDoWebrtc()V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void
.end method

.method public static synthetic q(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$doWebRtcRestartPlay$50(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private queryGameConfigFromServer()V
    .locals 3

    .line 1
    const-string/jumbo v0, "queryGameConfigFromServer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "perf.cloud.game.startup.sub.querygameconfig"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/dg;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dg;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic r(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$checkDeviceIfValid2Play$36(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private realSetInputController(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "realSetInputController"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mImeInputController:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;

    .line 10
    .line 11
    return-void
.end method

.method private reportQosInfoToWebRtc(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "province"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "ip"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "qosState"

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "on"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p2, "off"

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "qosTag"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "qosUuid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    const-string/jumbo p1, "Failed to put province/ip/qos information into json"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->ReportSDKInfo(Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private requestAutoLoginGame()V
    .locals 2

    .line 1
    const-string/jumbo v0, "requestAutoLoginGame"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/bx;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bx;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private requestInGameGameForSP(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 10
    .param p3    # Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestInGameGameForSP gameAutoLoginInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mCgGameId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameLoginPayLoad:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v7, v0

    .line 63
    new-instance v9, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$10;

    .line 64
    .line 65
    invoke-direct {v9, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$10;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 66
    .line 67
    .line 68
    move v4, p1

    .line 69
    move-object v8, p2

    .line 70
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestCloudGameLogin(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private requestInGameLoginDefault(ILjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 6
    .param p3    # Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginDefault(ILjava/lang/String;ZLjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void
.end method

.method private requestInGameLoginDefault(ILjava/lang/String;ZLjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "requestInGameLoginDefault"

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 3
    sget-object p3, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 5
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameLoginPayLoad:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p3, ""

    :goto_0
    move-object v6, p3

    const/4 v7, 0x0

    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$11;

    invoke-direct {v8, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$11;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    move v3, p1

    move-object v4, p2

    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestCloudGameLogin(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void
.end method

.method private requestInGameLoginYyb(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginYyb(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void
.end method

.method private requestInGameLoginYyb(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "requestInGameLoginYyb"

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 4
    :cond_0
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;

    invoke-direct {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;-><init>()V

    const/4 v0, 0x4

    .line 5
    iput v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->login_type:I

    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->deviceid:Ljava/lang/String;

    .line 7
    iput-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;->param1:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$12;

    invoke-direct {v0, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$12;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestYybCloudGameLogin(Lcom/tencent/gamematrix/gmcg/sdk/service/CGYybCloudGameLoginReqBody;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void
.end method

.method private requestLivelinkLogin()V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestYybLogin"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "perf.cloud.game.startup.sub.userlogin"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/ce;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ce;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestLiveLinkAutoLoginGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private requestLoadArchive()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingGameArchive:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pArchiveSessionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pArchiveSessionId:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "requestLoadArchive, sessionId: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "perf.cloud.game.startup.sub.loadarchive"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/cb;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cb;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestLoadArchive(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private requestSetCloudGameResolution()V
    .locals 2

    .line 1
    const-string/jumbo v0, "requestSetCloudGameResolution"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/dx;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dx;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private requestSetMidasProp()V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestSetMidasProp"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "perf.cloud.game.startup.sub.configmidas"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/ch;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ch;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestSetMidasProp(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private requestYybLogin()V
    .locals 3

    .line 1
    const-string/jumbo v0, "requestYybLogin"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "perf.cloud.game.startup.sub.userlogin"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->deviceid:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginSrcAppId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->srcAppid:Ljava/lang/String;

    .line 41
    .line 42
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginChannel:I

    .line 43
    .line 44
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->channel:I

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginOpenId:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->openid:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginAccessToken:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->accessToken:Ljava/lang/String;

    .line 53
    .line 54
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginLoginType:I

    .line 55
    .line 56
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->loginType:I

    .line 57
    .line 58
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginSdkType:I

    .line 59
    .line 60
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->sdkType:I

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam1:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->param1:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam2:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->param2:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pYybLoginParam3:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;->param3:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/co;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/co;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestYybCloudGameLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private resetShutterLatencyState()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cc;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private runOnMainThreadAfterDelay(Ljava/lang/Runnable;J)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mMainHandler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic s(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$internalUpdatePerfInfo$34(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private savePreferredVideoQuality(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMultiResolutionSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v2, "pref_video_quality"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSharedPrefUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private sendClipboardDataToWebRtc()V
    .locals 0

    .line 1
    return-void
.end method

.method private setCloudGameResolutionIfNecessary()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setCloudGameResolutionIfNecessary, pForceSkipSetResolution: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipSetResolution:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseV2CloudGameLogin:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->wantYybLogin()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceSkipSetResolution:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->hasSetResolution()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "already set resolution"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSetCloudGameResolutionResult()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "not set resolution: start set resolution"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestSetCloudGameResolution()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSetCloudGameResolutionResult()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private setEncodePropertyForWebRtc(Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fps"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgFramerateDef;->getString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "resolution"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgResolutionDef;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setEncodeProperty(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "mWebRTCSdk is null, not to setEncodeProperty"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "Failed to setEncodeProperty "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private setParamsAndLaunchCloudGame(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "setParamsAndLaunchCloudGame"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isNeedSetResolution()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "need set resolution"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->limitVideoSize()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createSetResolutionParam(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isNeedLoadArchive()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-string/jumbo v4, "need load archive"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createSetLoadArchiveParam(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v3

    .line 61
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isNeedConfigMidasPay()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const-string/jumbo v3, "need config midas pay"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createSetMidasParam(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGMergeLaunchCloudGameReqBody$BodyBean;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move v3, v2

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v6, "perf.cloud.game.startup.webrtclink"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "perf.cloud.game.startup.sub.mergerequest"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6, v7, v2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 99
    .line 100
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallMergeLaunchCloudGame(ZZZ)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/bu;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bu;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestMergeLaunchCloudGame(Ljava/lang/String;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method private setServerConfigForWebRtc(ZZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setServerConfigForWebRtc enableEncAudio: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", enableSoftEnc: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", enableShowDelay: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "use_audio"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "1"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "0"

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    move-object p1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p1, v3

    .line 59
    :goto_0
    :try_start_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "software_encode"

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    move-object p2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object p2, v3

    .line 70
    :goto_1
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "pass_webrtc_perf_stats"

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v2, v3

    .line 80
    :goto_2
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setServerConfig(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "Failed to setServerConfig "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void
.end method

.method private setupViewHolderAfterGameConfig()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pLoadingViewCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onGameLoadingViewCfgGot(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoadingViewCfg;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pEnableLocalInput:Z

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->enableImeInputController(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private shouldUseH265()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->shouldUseH265()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private shouldUseHwDecode()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isForceHwDec()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->shouldUseHwDecode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method private startCollectTouchEventCounts()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchEventCallbackTimeSeconds:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTime:I

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "startCollectTouchEventCounts, period: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchEventCallbackTimeSeconds:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", pNoTouchLongTime: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTime:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", longTimeCountdown: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 51
    .line 52
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNoTouchLongTimeCountdown:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->cancelTouchEventCounts()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLastTouchEventState:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dw;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dw;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPeriodExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$15;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v3, 0x1

    .line 92
    .line 93
    const-wide/16 v5, 0x1

    .line 94
    .line 95
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mTouchCountsSchedulder:Ljava/util/concurrent/ScheduledFuture;

    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method private startLaunchCloudGameAndDoWebrtc()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startLaunchCloudGameOrDoWebrtc, mCurSessionStatus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStartLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/cn;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cn;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->deviceReadyToConnect()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "startLaunchCloudGameAndDoWebrtc failed, mDeviceReadyToUse is null!"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private startLaunchTimeoutCheckTimer()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->cancelLaunchTimeoutCheckTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLaunchTimeoutCheckTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ck;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ck;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xa

    .line 12
    .line 13
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mLaunchTimeoutCheckTimerTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 20
    .line 21
    return-void
.end method

.method private startPrepareCloudGameData()V
    .locals 1

    .line 1
    const-string/jumbo v0, "startPrepareCloudGameData"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionPrepareCGData:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->queryGameConfigFromServer()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->checkDeviceToUse()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private subscribePrivilege()V
    .locals 2

    .line 1
    const-string/jumbo v0, "subscribePrivilege"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->generatePrivileges(Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->subscribePriviledge(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "mWebRTCSDK is null, not to subscribePriviledge"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string/jumbo v0, "Failed to subscribePrivilege "

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$releasePlay$10(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$OnEventDataReport$26(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private unsubscribePrivilege()V
    .locals 2

    .line 1
    const-string/jumbo v0, "unsubscribePrivilege"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->generatePrivileges(Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->unSubscribePriviledge(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "mWebRTCSDK is null, not to unSubscribePriviledge"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string/jumbo v0, "Failed to unsubscribePrivilege "

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private updatePriviledge(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updatePriviledge: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->generatePrivileges(Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->updatePriviledges(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "mWebRTCSDK is null, not to setEncodeProperty"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const-string/jumbo p1, "Failed to updatePriviledge "

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public static synthetic v(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$releasePlay$11(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$onEventStutter$27()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private webRtcKickOff()V
    .locals 1

    .line 1
    const-string/jumbo v0, "webRtcKickOff"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->kickOffline()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private webRtcOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private webRtcOnPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private webRtcOnStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private webRtcPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Z)V

    return-void
.end method

.method private webRtcPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Z)V
    .locals 9

    const-string/jumbo v0, "webRtcPlay"

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportStartWebRTCPlay()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppBizNo()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "0"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pForceVideoDecodeWay:I

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->shouldUseHwDecode()Z

    move-result v0

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcHwDecode:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "SessionCfg.pRtcHwDecode = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcHwDecode:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcHwDecode:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u7981\u6b62Session\u8bbe\u7f6e\u8f6f\u89e3"

    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    :cond_4
    :goto_0
    move v0, v1

    goto :goto_1

    .line 12
    :cond_5
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->shouldUseHwDecode()Z

    move-result v0

    .line 13
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->shouldUseH265()Z

    move-result v3

    .line 14
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameCodecConfig:Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;

    if-eqz v4, :cond_6

    iget-boolean v5, v4, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    if-eqz v5, :cond_6

    .line 15
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->shouldUseH265()Z

    move-result v3

    .line 16
    :cond_6
    sget-object v4, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnecting:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    invoke-direct {p0, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 17
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    if-eqz v4, :cond_7

    const-string/jumbo v4, "webRtcPlay not null "

    .line 18
    invoke-direct {p0, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 19
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    const-wide/16 v5, 0x0

    invoke-interface {v4, v5, v6}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setAudioVolume(D)V

    .line 20
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    invoke-interface {v4}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->stop()V

    .line 21
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    invoke-interface {v4}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->onDestroy()V

    const/4 v4, 0x0

    .line 22
    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 23
    invoke-virtual {p0, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->updateGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V

    .line 24
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "CGPlaySessionImpl.webRtcPlay: Sdp mWebRTCParameters == null ? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    if-nez v5, :cond_8

    move v5, v1

    goto :goto_2

    :cond_8
    move v5, v2

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 25
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    const/4 v5, 0x3

    if-nez v4, :cond_14

    .line 26
    new-instance v4, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-direct {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;-><init>()V

    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    const/16 v4, 0xa

    .line 27
    :try_start_0
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    const-string/jumbo v7, "audio"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    if-eqz v6, :cond_9

    .line 28
    invoke-virtual {v6, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    .line 29
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    .line 30
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    :cond_9
    move v6, v2

    .line 31
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "use h265:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " use hardware decode: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 32
    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    if-eqz v3, :cond_a

    sget-object v8, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    goto :goto_4

    :cond_a
    sget-object v8, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    :goto_4
    iput-object v8, v7, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 33
    iput-boolean v0, v7, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pHardwareDecode:Z

    .line 34
    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v7, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setHwDecode(Z)V

    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setPreferH265(Z)V

    .line 36
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDisableSyncAudioVideo:Z

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setDisableSyncAudioVideo(Z)Z

    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcCurrAudioVolume:I

    if-ltz v3, :cond_b

    move v6, v3

    :cond_b
    invoke-virtual {v0, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setCurrAudioVolume(I)V

    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcMaxAudioVolume:I

    if-ltz v3, :cond_c

    move v4, v3

    :cond_c
    invoke-virtual {v0, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setMaxAudioVolume(I)V

    .line 39
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableRtcDump:Z

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setDumpReceivedBitstream(Z)V

    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableRtcDump:Z

    if-eqz v3, :cond_f

    .line 41
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcDumpSize:I

    if-lez v0, :cond_d

    goto :goto_5

    :cond_d
    const/high16 v0, 0x20000000

    :goto_5
    invoke-virtual {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setDumpSize(I)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "/Movies/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcDumpPath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcDumpPath:Ljava/lang/String;

    :cond_e
    invoke-virtual {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setDumpPath(Ljava/lang/String;)V

    .line 44
    :cond_f
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pNeedTouchToMouse:Z

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setNeedTouchToMouse(Z)V

    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableLocalRtcEventLog:Z

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->enableRtcEventLogOutput(Z)V

    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableRtcLog:Z

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setEnableLogToDebugOutput(Z)V

    .line 47
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pResolutionWidth:I

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pResolutionHeight:I

    invoke-virtual {v0, v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setResolutionSize(II)V

    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableRtcLog:Z

    if-eqz v4, :cond_11

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLoggingSeverity:I

    if-ltz v3, :cond_10

    goto :goto_7

    :cond_10
    sget-object v3, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    goto :goto_6

    .line 49
    :cond_11
    sget-object v3, Lorg/tencwebrtc/Logging$Severity;->LS_NONE:Lorg/tencwebrtc/Logging$Severity;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    .line 50
    :goto_7
    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setLoggingSeverity(I)V

    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pRtcLogger:Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;

    if-eqz v0, :cond_12

    .line 52
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/br;

    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/br;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setCustomLogger(Lorg/tencwebrtc/Loggable;)V

    .line 53
    :cond_12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pWebRTCAudioSource:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setAudioSource(Ljava/lang/Integer;)V

    .line 54
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMaxDefaultBitRate:I

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setDefaultMaxBitrateKbps(I)V

    .line 55
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMinDefaultBitRate:I

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setDefaultMinBitrateKbps(I)V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CGPlaySessionImpl/webRtcPlay: Sdp here set default value max = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMaxDefaultBitRate:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", min = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pMinDefaultBitRate:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getMinBandwidthForSdp()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setMinBitRate(I)V

    .line 58
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getMaxBandwidthForSdp()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setMaxBitRate(I)V

    .line 59
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getMinBandwidthForSdp()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setStartBitRate(I)V

    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    if-eqz v3, :cond_13

    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseMultiResolutionBitrate:Z

    if-eqz v3, :cond_13

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isMultiResolutionSupported()Z

    move-result v3

    if-eqz v3, :cond_13

    move v3, v1

    goto :goto_8

    :cond_13
    move v3, v2

    :goto_8
    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setSupportMultiResolution(Z)V

    .line 61
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    if-eqz v0, :cond_14

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableImgQualityPerferred:Z

    if-eqz v3, :cond_14

    .line 62
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pImgQualityFirst:Z

    invoke-virtual {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setImgQualityPreferred(Z)V

    .line 63
    :cond_14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pWebrtcConnectionTime:I

    if-lez v0, :cond_15

    .line 64
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setConnectionTimeOut(I)V

    .line 65
    :cond_15
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getWebRtcSignalServer(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "&IP="

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 66
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setConnectionTimeOut(I)V

    .line 67
    :cond_16
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    if-eqz v0, :cond_17

    .line 68
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pImgQualityFirst:Z

    invoke-virtual {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->setImgQualityPreferred(Z)V

    .line 69
    :cond_17
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;-><init>()V

    .line 70
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setDeviceId(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getControlkey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setControlKey(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getIdentity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setIdentity(Ljava/lang/String;)V

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "CGPlaySessionImpl.webRtcPlay: instIp = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v4

    iget-boolean v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;->valid:Z

    if-eqz v4, :cond_18

    move v4, v1

    goto :goto_9

    :cond_18
    move v4, v2

    :goto_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "CGPlaySessionImpl.webRtcPlay: insthost = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v4

    const-string/jumbo v6, ""

    if-eqz v4, :cond_19

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;->host:Ljava/lang/String;

    goto :goto_a

    :cond_19
    move-object v4, v6

    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "CGPlaySessionImpl.webRtcPlay: instaddr = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;->address:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    move-object v4, v6

    :goto_b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v3

    iget-boolean v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;->valid:Z

    if-eqz v3, :cond_1b

    move v3, v1

    goto :goto_c

    :cond_1b
    move v3, v2

    :goto_c
    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setUseInstIp(Z)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 77
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;->host:Ljava/lang/String;

    goto :goto_d

    :cond_1c
    move-object v3, v6

    :goto_d
    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setInstHost(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 78
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getSignalServer()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    move-result-object v3

    iget-object v6, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;->address:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v0, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setInstAddress(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getWebRtcSignalServer(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setSignalServer(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWidth()I

    move-result v3

    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->resolutionWidth:I

    .line 81
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHeight()I

    move-result v3

    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->resolutionHeight:I

    .line 82
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHeight()I

    move-result v6

    invoke-interface {v3, v4, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;->setDeviceFrameSize(II)V

    .line 83
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceFps()I

    move-result v3

    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->fps:I

    .line 84
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getCluster()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->cluster:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceArea()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->area:Ljava/lang/String;

    .line 86
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getCluster()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->setCluster(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->setDeviceId(Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getWebRtcSignalServer(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->setWebsocktUrl(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getFrameworkType()I

    move-result v3

    if-ne v3, v1, :cond_1e

    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;->DEVICE_ARM:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    goto :goto_e

    :cond_1e
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;->DEVICE_VCA:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    :goto_e
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setDeviceModel(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;)V

    .line 90
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setIdentity(Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->setToken(Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    iput-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 93
    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pDeviceConfig:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CGPlaySessionImpl.checkSuperResolution: \u5f00\u59cb\u68c0\u67e5\u8d85\u5206\u5f00\u5173 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "GMCG_FSR"

    invoke-static {v3, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    if-eqz v1, :cond_21

    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_21

    if-nez p2, :cond_21

    .line 96
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1f

    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->enableSR(I)V

    goto :goto_f

    :cond_1f
    if-ne p2, v5, :cond_20

    .line 98
    invoke-direct {p0, v5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->enableSR(I)V

    goto :goto_f

    .line 99
    :cond_20
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    invoke-virtual {p2, v2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallSwitchSR(II)V

    .line 100
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onSuperResolutionTypeChange(I)V

    goto :goto_f

    :cond_21
    if-nez v1, :cond_22

    const-string/jumbo v1, "CGPlaySessionImpl.checkSuperResolution(): mWebRTCParameters \u4e3a\u7a7a\uff1f"

    .line 101
    invoke-static {v3, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_22
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    if-nez v1, :cond_23

    const-string/jumbo v1, "CGPlaySessionImpl.checkSuperResolution: Context\u4e3a\u7a7a?"

    .line 103
    invoke-static {v3, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSupportSuperResolutionType:I

    if-nez v1, :cond_24

    const-string/jumbo v1, "CGPlaySessionImpl.checkSuperResolution: \u5f53\u524d\u8d85\u5206\u5df2\u5173\u95ed"

    .line 105
    invoke-static {v3, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz p2, :cond_25

    const-string/jumbo p2, "CGPlaySessionImpl.checkSuperResolution: \u8fd9\u6b21\u662f\u4e4b\u524d\u5931\u8d25\u91cd\u65b0\u542f\u52a8\u7684"

    .line 106
    invoke-static {v3, p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_25
    :goto_f
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->afterSRcheck(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    return-void
.end method

.method private webRtcPlayAgain(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "webRtcPlayAgain"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnecting:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doWebRtcRestartPlay(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic x(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$null$43(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->gotGpsLocationForWebRtc(Landroid/location/Location;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->lambda$startCloudGameFaceRecognition$2(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public OnEventDataReport(IILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "VDecoder_dataType_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "xf_sys_os"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getAndroidVersionString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "xf_brand"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBrand()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "xf_board"

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildManufacturer()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "xf_model"

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "xf_hardware"

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildHardware()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->getNetworkTypeSymbol(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "xf_net_type"

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "xf_user_id"

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "xf_device_id"

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getXID()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "android_"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppBizNo()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string/jumbo v0, "xf_client_type"

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getCurrentVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v0, "xf_app_version"

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "xf_biz_id"

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, "xf_channel"

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppChannel()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "xf_game_id"

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string/jumbo v0, "xf_instance_id"

    .line 184
    .line 185
    .line 186
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/dk;

    .line 190
    .line 191
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dk;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_1
    :goto_0
    const-string/jumbo p1, "OnEventDataReport: listener is null or params is null"

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->addDcEventParser(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancelQueue()V
    .locals 1

    .line 1
    const-string/jumbo v0, "cancelQueue"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocator:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->cancelQueue()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public changeOrientationOnFly(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->setPlayScreenOrientation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public configAutoLogin(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 8
    .line 9
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelOpenId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public configAutoLoginForDelegateCode(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 8
    .line 9
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam2:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public configAutoLoginForYsdk(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x6

    .line 7
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginIdType:I

    .line 8
    .line 9
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelType:I

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAppId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelOpenId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelAccessToken:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam1:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method convertToEven(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    :goto_0
    return p1
.end method

.method public directPlay()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bq;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public enableRemoteMediaStream(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "enableRemoteMediaStream failed, session is stopped status!"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "enableRemoteMediaStream isEnable: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", status: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableRemoteMediaStream(Z)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDataChannelConnectedState()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getSignalServerConnectedState()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableRemoteMediaStream(Z)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string/jumbo p1, "recover remoteStream failed!"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamFailed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void
.end method

.method public fetchCloudGameLog()V
    .locals 3

    .line 1
    const-string/jumbo v0, "start fetchCloudGameLog "

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/ci;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ci;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->fetchLog(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public getAudioStatus()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->getAudioStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getConfigValue(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public getDataChannelConnectedState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->getDataChannelConnectedState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getGameType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getPlayStatus()Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRtcParameter()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionBaseInfo()Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgSessionInfo:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgSessionInfo:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgSessionInfo:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;->mSessionGameId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;->mSessionDeviceId:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgSessionInfo:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method public getSignalServerConnectedState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->getSignalServerConnectedState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getVideoCodecType()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "unknown"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "getStreamQualityAdjuster() return null, video codec type is unknown"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getStreamVideoCodecType()Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "video codec type is null, return unknown"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method protected init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUseTextureView:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->initPlayView(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->initInternal()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected initForTextureView(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rogers CGPlaySessionImpl/initForTextureView: "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUseTextureView:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->initPlayView(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;Landroid/widget/FrameLayout;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->initInternal()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected initPlayView(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rogers CGPlaySessionImpl/initPlayView: playViewContainer == null ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", playTextureView == null ?"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 2
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    invoke-direct {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 3
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultLoadingPortraitResId:I

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setDefaultLoadingPortraitResId(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultLoadingLandscapeResId:I

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setDefaultLoadingLandscapeResId(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setLoadingScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setImeInputController(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_5

    .line 7
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-direct {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)V

    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameScreenOrientation:I

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->setPlayScreenOrientation(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onBaseInfoUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isTv()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "rogers now set skip render"

    .line 13
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 14
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableHidSensor(Z)V

    .line 15
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setSkipRender(Z)V

    :cond_4
    return-void

    .line 16
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "no play view or container view"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected initPlayView(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 17
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    invoke-direct {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 18
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultLoadingPortraitResId:I

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setDefaultLoadingPortraitResId(I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pDefaultLoadingLandscapeResId:I

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setDefaultLoadingLandscapeResId(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pLoadingScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setLoadingScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseCustomInputView:Z

    if-nez p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->realSetInputController(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "need UseCustomInputView!!"

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    .line 24
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-direct {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V

    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    if-nez p1, :cond_2

    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameScreenOrientation:I

    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->setPlayScreenOrientation(I)V

    .line 28
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onBaseInfoUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->isTv()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableHidSensor(Z)V

    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setSkipRender(Z)V

    :cond_3
    return-void

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "no play view or container view"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic isSupportMonitorConfig()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/a;->a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportTGPAConfig()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected isTv()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public keepRtcConnection(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "keepRtcConnection: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->keepConnection(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public synthetic loadGameSceneForSDKScene(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/a;->b(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic loadGameSceneFromMonitor(ILjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/a;->c(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController;ILjava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public loadGameSceneFromTGPA(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public loadKeyMapConfig(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public login(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setCloudGameLoginParamV2(ILjava/lang/String;)V

    .line 3
    invoke-direct {p0, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->login(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    return-void
.end method

.method public login(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->login(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    return-void
.end method

.method public loginGameInCloudGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "loginGameInCloudGame failed, gmCgGameLoginInfo is null!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pIdType:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameLoginPayLoad:Ljava/lang/String;

    .line 42
    .line 43
    move-object v5, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v5, v2

    .line 46
    :goto_0
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$2;

    .line 47
    .line 48
    invoke-direct {v6, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 49
    .line 50
    .line 51
    move-object v1, p1

    .line 52
    move-object v2, v3

    .line 53
    move-object v3, v4

    .line 54
    move-object v4, v5

    .line 55
    move-object v5, v6

    .line 56
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestAutoLoginGameWithNoResolution(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 71
    .line 72
    iget v4, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->autoLoginChannelType:I

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 79
    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    iget-object v2, v8, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameLoginPayLoad:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    move-object v8, v2

    .line 85
    new-instance v9, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$1;

    .line 86
    .line 87
    invoke-direct {v9, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v3

    .line 91
    move v3, v4

    .line 92
    move-object v4, v5

    .line 93
    move-object v5, v6

    .line 94
    move-object v6, v8

    .line 95
    move-object v7, p1

    .line 96
    move-object v8, v9

    .line 97
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestCloudGameLogin(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
.end method

.method public loginLiveLink(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "requestInGameLoginDefault"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "CGPlaySessionImpl/loginLiveLink: mDeviceReadyToUse == null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$6;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$6;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestLiveLinkAutoLoginGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCumulativeDelayedInformationReport(Ljava/nio/ByteBuffer;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->enableCumulativeDelayed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    shr-int/lit8 p2, p2, 0x6

    .line 20
    .line 21
    and-int/lit8 p2, p2, 0x3

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne p2, v1, :cond_1

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-interface {v6, v2, v3, v4, v5}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;->onGmCgPlayCumulativeDelayedUpdate(JD)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "channelDataType perfStatsPayloadType : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, " arrival_time_ms: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " smoothed_delay_ms:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "exception: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception p1

    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "bufferUnderflowException: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_1
    return-void
.end method

.method public onDecodeErrCodeReport(ZIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDecodeErrCodeReported, isCustomizeDecoder:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , errCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", subErrCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " errorDesc: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNewVideoDecoderError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "\u65b0\u89e3\u7801\u5668\u5f02\u5e38 errdesc: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->setSubErrorMsg(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorDefaultVideoDecoderError:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "\u89e3\u7801\u5668\u5f02\u5e38 errdesc: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->setSubErrorMsg(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public onEventBeforeConnected(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventBeforeConnected: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRemoteNetCarrier:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSupportNetFreeFlow:Z

    .line 31
    .line 32
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRealNetFreeFlow:Z

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDestinationIp(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCandidateIp:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBeforeWebRTCConnect()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportBeforeP2PConnect()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onEventChannelAck(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventChannelAck: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cy;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cy;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onEventChannelData(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventChannelData: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dr;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dr;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onEventChannelRawMessage(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "scene"

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onEventChannelRawMessage: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 p2, 0x7d1

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableTransferGamePadIntoMouse:Z

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;->transferGamepadIntoMouse(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p1, "onEventChannelRawMessage: showvirtualpad"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->hasVirtualGamePad()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->showVirtualGamePad()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableTouch(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo p1, "onEventChannelRawMessage: showvirtualpad fail no virtual gamepad"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 90
    .line 91
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableTransferGamePadIntoMouse:Z

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;->transferGamepadIntoMouse(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo p1, "onEventChannelRawMessage: hideVirtualpad"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->hasVirtualGamePad()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->hideVirtualGamePad()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 122
    .line 123
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->enableTouch(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const-string/jumbo p1, "onEventChannelRawMessage: hideVirtualpad fail no virtual gamepad"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogE(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    return-void
.end method

.method public onEventClipBoardDataRecved(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onEventClipBoardDataRecved"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pEnableLocalInput:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableClipboard:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cj;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cj;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onEventCodecTypeReported(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventCodecTypeReported: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCurStreamQualityCfgId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setPlayStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onStatsVideoCodecTypeGot(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->onVideoCodecTypeReported(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "|"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getStreamCodecAbility()Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCodecTypeReported(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStreamQualityConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getStreamQualityCfgList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getStreamCodecAbility()Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getStreamVideoCodecType()Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onStreamConfigGot(Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->badAbilityToRun()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorPoorMobileDevicePerformance:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public onEventConnectFailed(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onEventConnectFailed(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEventConnectFailed(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onEventConnectFailed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 3
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorOther:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    sget-object p3, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$16;->$SwitchMap$com$tencent$gamematrix$gmcg$webrtc$WebRTCEvents$ConnectionState:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRTCConnTimeOut:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    goto :goto_0

    .line 6
    :pswitch_1
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRTCFailAfterFirstFrame:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    goto :goto_0

    .line 7
    :pswitch_2
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRTCFirstFrameTimeOut:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    goto :goto_0

    .line 8
    :pswitch_3
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRTCConnFailAfterIceCompleted:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    goto :goto_0

    .line 9
    :pswitch_4
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRTCConnFailAfterIceReceived:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    goto :goto_0

    .line 10
    :pswitch_5
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRTCConnFailAfterOfferAnswered:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    goto :goto_0

    .line 11
    :pswitch_6
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRTCConnFailBegin:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 12
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportRTCConnectFailed()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEventConnectStatus(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventConnectStatus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onEventConnected(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventConnected: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mCurSessionStatus: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRemoteNetCarrier:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->supportFreeFlow()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSupportNetFreeFlow:Z

    .line 68
    .line 69
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRealNetFreeFlow:Z

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDestinationIp(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCandidateIp:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 82
    .line 83
    iget-object v0, p3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pClientIsp:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, p3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pServerIsp:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, v0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportP2PConnected(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportRTCConnected()V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 96
    .line 97
    invoke-direct {p0, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 101
    .line 102
    sget-object p2, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStartLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const-string/jumbo p1, "onEventConnected return"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doDelayLoadingAfterConnected()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onEventConnecting(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportRTCConnecting()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportP2PConnecting()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onEventDataChannelConnected(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "onEventDataChannelConnected"

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportDataChannelConnected(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bp;

    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bp;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->subscribePrivilege()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->loadPreferredVideoQuality()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "cirrus"

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set preferred video quality on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " connected: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pValue:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    iget p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setPlayStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    :cond_0
    return-void
.end method

.method public onEventDataChannelConnected(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEventDataChannelConnected: sessionId = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    if-eqz p1, :cond_1

    .line 11
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgSubScribeEvent;->SUBSCRIBE:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgSubScribeEvent;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgSubScribeEvent;->getValue()I

    move-result p1

    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isAllTvBiz()Z

    move-result p2

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    new-array p2, v0, [I

    .line 13
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_TV_MINIPROGRAM:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    move-result v0

    aput v0, p2, v3

    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_H5:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    move-result v0

    aput v0, p2, v2

    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_TV:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    move-result v0

    aput v0, p2, v1

    new-array v0, v1, [I

    .line 14
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->CONNECTED:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->getValue()I

    move-result v1

    aput v1, v0, v3

    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->DISCONNECTED:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->getValue()I

    move-result v1

    aput v1, v0, v2

    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->virtualGamepadSubscribeNotification(I[I[I)V

    goto :goto_0

    :cond_0
    new-array p2, v0, [I

    .line 16
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_TV_MINIPROGRAM:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    move-result v0

    aput v0, p2, v3

    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_H5:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    move-result v0

    aput v0, p2, v2

    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->WEBRTC_SESSION_ANDROID_APP:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    move-result v0

    aput v0, p2, v1

    new-array v0, v1, [I

    .line 17
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->CONNECTED:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->getValue()I

    move-result v1

    aput v1, v0, v3

    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->DISCONNECTED:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgConnectionEvent;->getValue()I

    move-result v1

    aput v1, v0, v2

    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->virtualGamepadSubscribeNotification(I[I[I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onEventDataChannelDisconnected(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventDataChannelDisconnected sessionId  = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/do;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/do;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onEventDecoderCreated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->onDecoderCreated(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEventDisconnect()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onEventDisconnect"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bv;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bv;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCDisconnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onEventFinishInput()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onEventFinishInput "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bt;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bt;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onEventFirstFrameRendered()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventFirstFrameRendered, mCurPlayStatus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mCurSessionStatus: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "session monitor report rtc first frame"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportRTCFirstFrame()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportFirstFrameRendered()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStartLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionWaitingLaunchCloudGame:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 79
    .line 80
    const-string/jumbo v0, "onEventFirstFrameRendered in waiting"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordWebrtcLinkProcessEnd()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusFirstFramedRendered:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startCollectTouchEventCounts()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->reportStartUpDelay()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onEventGalleryOpen()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEventGalleryOpen"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cl;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cl;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onEventGpsSwitched(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventGpsSwitched: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dt;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dt;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onEventNetworkCarrier(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pServerIsp:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p2, v1

    .line 18
    :goto_1
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pClientIsp:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public onEventNetworkCarrierMismatch([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cz;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onEventOfferCreated(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    const-string/jumbo v1, "m=video"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/sdp/SdpHelper;->findIceUfrag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pRequestId:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public onEventPriviledgeNotification(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventPriviledgeNotification "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onEventPullStreamError(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventPullStreamError("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ")"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorPullStreamFailed:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportRTCConnectFailed()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onEventReportPerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportRTCStats(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEventSamplePerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdatePerfInfo(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onEventSessionConnClose(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventSessionConnClose: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusServerClosed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatusWithData(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x3ea

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalStopPlay()V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x3e9

    .line 40
    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    const/16 v0, 0x3f8

    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x44e

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x7d2

    .line 52
    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    packed-switch p1, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServerClosedByOtherReason:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServerClosedAfterSubAccountRelease:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorDomainAccountKickSubAccount:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorSubAccountSessionExpire:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceOnLineTimeNoLeft:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceTryTimeNoLeft:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceNotUse:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceSessionExpire:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServerClosedByPassiveRelease:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorKickByRepeatConnectToSameDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceNotUse:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceBroken:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 95
    .line 96
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mServerConnCloseErrors:Ljava/util/Set;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getErrorCode()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_1
    .packed-switch 0x3f2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEventSessionError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventSessionError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onEventSessionIdReceived(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlaySessionImpl onEventSessionIdReceived: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSessionId:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportSessionIdReceived()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onEventSessionInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventSessionInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cx;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cx;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onEventSocketIoError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onEventSocketIoError"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorLongConnNetworkFail:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onEventStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportRTCStart()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallStart()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onEventStartInput()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onEventStartInput "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dv;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dv;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onEventStutter(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventStutter: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/cg;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cg;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onEventVoiceSwitched(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventVoiceSwitched: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/dn;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dn;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onGateReconnect()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onGateReconnect"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->logI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getLocalIpAndNetCarrier(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onGmCgAllocatorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;->onGmCgAllocatorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onGmCgAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;->onGmCgAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p2, 0x3

    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->checkDeviceIfValid2Play(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusQueueingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onGmCgDetectorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGmCgDetectorStart(ZFF)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusTestingDeviceSpeed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGmCgDetectorUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGmCgNetDetectResult(IZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onImeInputEventHide()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onImeInputEventHide"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public synthetic onLoginView(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/a;->d(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPagePause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcOnPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcOnStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayDcEventAppStatus(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCloudAppStatus(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPlayDcEventTGPAScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSceneId:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onVirtualGamepadMsgData(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVirtualGamepadMsgData(IILjava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onWebrtcStartUpProcess(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->getInstance()Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;->recordSubProcess(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pausePlay()V
    .locals 3

    .line 1
    const-string/jumbo v0, "pausePlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPausingTask:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x5dc

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThreadAfterDelay(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public provideSessionMonitorReportInfo()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSessionId:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->sessionId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWebrtcUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo v1, "unknown"

    .line 28
    .line 29
    .line 30
    :goto_1
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->gate:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCandidateIp:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->ip:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRemoteNetCarrier:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->carrier:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSupportNetFreeFlow:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->supportFree:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRealNetFreeFlow:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->realFree:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRestarted:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor$StatusReportInfo;->restart:Z

    .line 51
    .line 52
    return-object v0
.end method

.method public regenerateAdaptivePlayStreamQuality(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->regenerateAdaptivePlayStreamQuality(Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->isWebRtcConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->adjustAdaptivePlayStreamQuality()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public registerKeyMapListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public releasePlay()V
    .locals 4

    .line 1
    const-string/jumbo v0, "releasePlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->releaseLastFrameScreenshot()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isQtvBizChannel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->stopHeartBeat()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallRelease()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isCreatedByOther()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/db;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/db;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestFreeDeviceForSubAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/dc;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dc;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestFreeMyDevice(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->webRtcKickOff()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServerClosedAfterUserRelease:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->cancelQueue()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public removePlayStatusListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->removePlayStatusListener()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public reportCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCustomStatus(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestDoubleVirtualGamepad()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestLoginPenetrate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "initiative requestLoginPenetrate"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->srcAppId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->srcOpenId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->srcToken:Ljava/lang/String;

    .line 22
    .line 23
    iput p4, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->channel:I

    .line 24
    .line 25
    iput-object p5, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->targetAppId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->deviceid:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/ct;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ct;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestH5Login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public requestVirtualGamepad()V
    .locals 0

    .line 1
    return-void
.end method

.method public restartPlay()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->restartPlay(Z)V

    return-void
.end method

.method public restartPlay(Z)V
    .locals 2

    if-eqz p1, :cond_3

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginDefault()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " restart play with needDoV2CloudGameLoginDefault"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 4
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$7;

    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$7;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginDefault(ILjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginV1()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "needDoV2CloudGameLoginV1"

    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameAutoLoginInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/cd;

    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cd;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameGameForSP(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->needDoV2CloudGameLoginYyb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " restart play with needDoV2CloudGameLoginYyb"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$8;

    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$8;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->requestInGameLoginYyb(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    goto :goto_0

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " restart play with no match login way"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    const-string/jumbo p1, "no match way login"

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doRestartPlay(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " restart play with no login"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    const-string/jumbo p1, "not perform login"

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->doRestartPlay(Ljava/lang/String;)V

    return-void
.end method

.method public restartPlayWithResolutionChange()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "restartPlayWithResolutionChange mCurPlayStatus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCurStreamQualityCfg()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResWidth:I

    .line 70
    .line 71
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pResHeight:I

    .line 72
    .line 73
    move v9, v2

    .line 74
    move v8, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v3, 0x0

    .line 77
    move v8, v3

    .line 78
    move v9, v8

    .line 79
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, v2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "GmCgPlayView restartPlayWithResolutionChange width: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 107
    .line 108
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", height = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 120
    .line 121
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->stopPlay()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 145
    .line 146
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewWidth:I

    .line 147
    .line 148
    iget v7, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pViewHeight:I

    .line 149
    .line 150
    new-instance v10, Lcom/tencent/gamematrix/gmcg/sdk/impl/dp;

    .line 151
    .line 152
    invoke-direct {v10, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dp;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->setCloudGameResolution(Ljava/lang/String;IIIILcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    return-void
.end method

.method public restorePlayStreamQuality()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->getCurStreamQualityCfgId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gez v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public resumePlay()V
    .locals 1

    .line 1
    const-string/jumbo v0, "resumePlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->checkQualificationToPlay()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public screenShot(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Ljava/lang/Integer;)V
    .locals 8
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v4, v0, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v4, v1

    .line 6
    .line 7
    new-array v3, v0, [Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 8
    .line 9
    new-instance v5, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 10
    .line 11
    invoke-direct {v5}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/cu;

    .line 19
    .line 20
    invoke-direct {v0, p1, v4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cu;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;[Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-long v6, p2

    .line 28
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v5, v0, v6, v7, p2}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, v1

    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move-object v2, p0

    .line 44
    move-object v6, p1

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$9;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;[Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;[ZLcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->screenShotPlaySessionView(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/df;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/df;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public screenShotPlaySessionView(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->screenShot(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Ljava/lang/Integer;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public sendAppMonitorReq(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendAppMonitorReq(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendCommonNotifyToRemoteClient(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendChannelDataToRemoteClient(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public sendCopiedText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendCopiedText(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendDcEventRequestThroughHttp(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;->provideDcEventCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;->generateDcEventDataToSend()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/bw;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/bw;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestSendDataChannel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz p2, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorOther:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorServiceSessionExpire:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 59
    .line 60
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public sendEnterGameRoomReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendEnterRoomReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendGameLoginState(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendGameLoginStaterReq(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendImage(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendImage: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendPhoto(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public sendKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getDeviceSource()Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;->SOURCE_KEYBOARD:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleKeyBoardKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;->getDeviceSource()Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;->SOURCE_GAMEPAD:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleGamePadKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgKeyEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public sendKingsHonorMidGameBeginReq(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendKingsHonorMidGameBeginReq(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendMotionEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getDeviceSource()Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;->SOURCE_MOUSE:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleMoseMotionEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;->getDeviceSource()Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;->SOURCE_JOYSTICK:Lcom/tencent/gamematrix/gmcg/api/GmCgInputDeviceSource;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->handleJoyStickKeyEvent(Lcom/tencent/gamematrix/gmcg/api/GmCgMotionEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public sendObtainMidasConfigReq()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendObtainMidasConfigReq()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendPlayDcEventRawAck(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendPlayChannelRawAck: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendChannelAck(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public sendPlayDcEventRawData(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendPlayChannelRawData: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendChannelData(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public sendRefreshGameReq()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendRefreshGameReq()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendRestartGameReq()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendRestartGameReq()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendSceneCheckReq(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendSceneCheckReq(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendSwitchInfoLayerReq()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getDcEventHelper()Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->sendSwitchInfoLayerReq()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendUserFeedback(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start user feedback need log: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/cf;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cf;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->collectLog(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mAuthRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCloudGameLoginParam(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setCloudGameLoginParamV1(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginChannelType:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameAutoLoginInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

    .line 11
    .line 12
    return-void
.end method

.method public setCloudGameLoginParamV2(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pGameLoginConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mSdkType:I

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginConfigInfo;->mLoginType:I

    .line 16
    .line 17
    const/16 v1, 0x5c

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v1, "tencentysdk"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pPackageName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "://?loginInfo="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "isAutoLogin"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v4, "loginMode"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-ne v3, p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v3, 0x0

    .line 73
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v2, "loginChannel"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "cloudProxyCode"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x2

    .line 105
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setInGameLoginYybParam(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setCloudGameLoginParam(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void

    .line 117
    :cond_4
    :goto_2
    const-string/jumbo p1, "don\'t know game login config"

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public setImeInputController(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pUseCustomInputView:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->realSetInputController(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "pUseCustomInputView is false!!!"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setInGameLoginYybParam(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginDefaultParam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mInGameLoginYybParam:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setKeyMapViewVisibility(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setKeyTrackMenuEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMultiResolutionQuality(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setMultiResolutionQuality(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlayAllocatorListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayAllocatorListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayContainer(Landroid/widget/FrameLayout;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setPlayContainer(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->changeOrientationOnFly(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v1, v0, v3

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v0, v1

    .line 44
    .line 45
    const-string/jumbo p2, " (%s, %d, %b), play view: %s, game screen: %d"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p1, Landroid/app/Activity;

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    check-cast p1, Landroid/app/Activity;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mActivity:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->enableImeInputController(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    instance-of p2, p1, Landroid/app/Application;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->closeImeInputController()V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mForPreview:Z

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlaySurfaceView()Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlaySurfaceView()Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setSurfaceView(Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string/jumbo p2, "the context of play container must be activity or application"

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public setPlayDcEventListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayDcEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayPerfListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPerfListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayPushEventListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaySceneInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pSceneInfo:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setPlayStatusListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setPlayStatusListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlayStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPlayStreamQuality("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ")"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->logI(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "set stream quality: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pValue:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onGameStreamQualityChanged(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V

    .line 83
    .line 84
    .line 85
    iget p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->savePreferredVideoQuality(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pName:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pResolutionType:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "no GmCgGameStreamQualityCfg match id: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v0
.end method

.method public setPlayStreamQualityToVGamepad(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPlayVideoBitrate(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPlayVideoBitrate: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 23
    .line 24
    const/16 v1, 0x12c

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallSwitchBitrate(II)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoBitrateMax(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setPlayVideoBitrateRange(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPlayVideoBitrateRange minBit: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "maxBit: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallSwitchBitrate(II)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->getStreamQualityAdjuster()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGStreamQualityAdjuster;->setPlayVideoBitrate(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setPreview(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mForPreview:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->OpenWindowStatusRequest()Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "setPreview \u5f00\u542f\u5c0f\u7a97"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;->CloseWindowStatusRequest()Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDEventCloudAppWindowStatusRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->sendDcEventRequest(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "setPreview \u5173\u95ed\u5c0f\u7a97"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setRemoteAudioVolume(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setAudioVolume(D)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoBitrateToEndian(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setVideoBitrate(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showPlayExtraInfoOverlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->showExtraOverlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startCloudGameFaceRecognition(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "&jumpAppid="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "&pkgname="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "faceRecognitionUrl: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    new-instance p4, Lcom/tencent/gamematrix/gmcg/sdk/impl/dd;

    invoke-direct {p4, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/dd;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Landroid/app/Activity;)V

    invoke-virtual {p3, p2, p4}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestFaceRecognitionOpenLink(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    :cond_0
    return-void
.end method

.method public startCloudGameFaceRecognition(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "&jumpAppid="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "&pkgname="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "faceRecognitionUrl: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    new-instance p3, Lcom/tencent/gamematrix/gmcg/sdk/impl/cm;

    invoke-direct {p3, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/cm;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;)V

    invoke-virtual {p2, p1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestFaceRecognitionOpenLink(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    :cond_0
    return-void
.end method

.method public startPlay()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startPlay preview:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mForPreview:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mRestarted:Z

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;->StatusSessionStart:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCurSessionStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgSessionStatus;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalUpdateStatus(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mHasLoadArchiveProcess:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->checkQualificationToPlay()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public stopPlay()V
    .locals 1

    .line 1
    const-string/jumbo v0, "stopPlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallStop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportCallDisconnect()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->internalStopPlay()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public stopWebRtc()V
    .locals 3

    .line 1
    const-string/jumbo v0, "webRtcStop"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "webRtcStop doing"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->CGSessionLogI(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->setAudioVolume(D)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->stop()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->updateGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->resetShutterLatencyState()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public switchOnAudio(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->switchOnAudio(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public switchOnGps(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->switchOnGps(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public switchOnVoice(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->switchOnVoice(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public switchToPreferredMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->switchToPreferredMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unregisterKeyMapListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->setGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGamePadEventHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;->setGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateStreamQualityCfgsToVGamepad(ILjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
