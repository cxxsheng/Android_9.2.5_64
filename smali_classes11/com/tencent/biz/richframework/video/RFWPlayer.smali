.class public final Lcom/tencent/biz/richframework/video/RFWPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/video/IPlayer;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;


# static fields
.field private static final FILTER_MSG_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mLastDownloadAvgSpeed:J

.field public static sIsSupportHEVC:Ljava/lang/String;


# instance fields
.field private final mAlphaVideoViewBeforeFirstRender:Z

.field private mBufferBeginTime:J

.field private mCDNIp:Ljava/lang/String;

.field private mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

.field private mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field public mDownloadRetCode:Ljava/lang/String;

.field private mDownloadTime:I

.field private mDownloadTotalSpeed:I

.field private final mEnableFakeComplete:Z

.field private mEnablePerfReport:Z

.field private final mFilterFlagMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mFirstFrameBeforePrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mForceSeqPreparedAndFirstRender:Z

.field private mHasBufferEnd:Z

.field private mHasDetectedHEVC:Z

.field private mHasDownloadComplete:Z

.field private mHasHitCache:Z

.field private mIp:Ljava/lang/String;

.field private mIsLoopback:Z

.field private volatile mIsRelease:Z

.field private mIsSeeking:Z

.field private final mIsVideoPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLocalCacheSize:J

.field private volatile mMainHandler:Landroid/os/Handler;

.field private mMaxDownLoadKbs:I

.field private mMinDownLoadKbs:I

.field private final mNeedCheckBackgroundState:Z

.field private mOutputMute:Z

.field private mPlayRate:F

.field private mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private volatile mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

.field private mPlayerCreator:Lcom/tencent/biz/richframework/video/RFWPlayerCreator;

.field private mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

.field private mRFWMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

.field private mReportPlayerTime:J

.field private mReportRecordPauseTime:J

.field private final mRequestAudio:Z

.field private mSceneId:I

.field private mSecondBufferCount:I

.field private mSecondBufferTime:J

.field private mStartPlayPositionForReport:J

.field private mStartPreparedTime:J

.field private mStartSeekTime:J

.field private mTimelineAvgSpeedKB:J

.field private mTotalFileSize:J

.field private final mVideoInfoRequestAudio:Z

.field private mVideoPlayId:J

.field private mVideoSoloPlayTimeRangeList:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/video/RFWPlayer;->FILTER_MSG_SET:Ljava/util/Set;

    .line 7
    .line 8
    const/16 v1, 0x10b

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "key_sp_is_support_hevc"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/biz/richframework/video/RFWPlayer;->sIsSupportHEVC:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mFilterFlagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v2, "START_CHECK_STATE"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mNeedCheckBackgroundState:Z

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 34
    .line 35
    const-string/jumbo v2, "REQUEST_AUDIO"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mRequestAudio:Z

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoInfoRequestAudio:Z

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 61
    .line 62
    const-string/jumbo v2, "RFW_FORCE_SEQ_PREPARED_AND_FIRST_RENDER"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mForceSeqPreparedAndFirstRender:Z

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 76
    .line 77
    const-string/jumbo v2, "ENABLE_ALPHA_VIDEO_VIEW_BEFORE_FIRST_RENDER"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mAlphaVideoViewBeforeFirstRender:Z

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 91
    .line 92
    const-string/jumbo v1, "ENABLE_FAKE_COMPLETE_BY_LOOP_START"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mEnableFakeComplete:Z

    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mEnablePerfReport:Z

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasDetectedHEVC:Z

    .line 105
    .line 106
    iput v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMinDownLoadKbs:I

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMaxDownLoadKbs:I

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasBufferEnd:Z

    .line 111
    .line 112
    const-string/jumbo v1, "0"

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadRetCode:Ljava/lang/String;

    .line 116
    .line 117
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    iput-wide v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoPlayId:J

    .line 120
    .line 121
    new-instance v1, Ljava/util/Stack;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoSoloPlayTimeRangeList:Ljava/util/Stack;

    .line 127
    .line 128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    iput v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayRate:F

    .line 131
    .line 132
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsVideoPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mFirstFrameBeforePrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/video/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->lambda$detectedOnSubThread$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized addToVideoSoloPlayTimeRangeList(JJ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mEnablePerfReport:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "addToVideoSoloPlayTimeRangeList: [start="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", end="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoSoloPlayTimeRangeList:Ljava/util/Stack;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    cmp-long v3, v3, p1

    .line 76
    .line 77
    if-gtz v3, :cond_1

    .line 78
    .line 79
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    cmp-long v1, v3, p3

    .line 88
    .line 89
    if-ltz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "addToVideoSoloPlayTimeRangeList: already contained [start="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ", end="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "]"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoSoloPlayTimeRangeList:Ljava/util/Stack;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/util/Pair;

    .line 150
    .line 151
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    cmp-long v3, p1, v3

    .line 160
    .line 161
    if-gtz v3, :cond_3

    .line 162
    .line 163
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    cmp-long v3, p3, v3

    .line 172
    .line 173
    if-ltz v3, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "addToVideoSoloPlayTimeRangeList: remove [start="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, ", end="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "]"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoSoloPlayTimeRangeList:Ljava/util/Stack;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroid/util/Pair;

    .line 240
    .line 241
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    cmp-long v3, p1, v3

    .line 250
    .line 251
    if-ltz v3, :cond_6

    .line 252
    .line 253
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    cmp-long v3, p1, v3

    .line 262
    .line 263
    if-gtz v3, :cond_6

    .line 264
    .line 265
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide p1

    .line 273
    :cond_6
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    cmp-long v3, p3, v3

    .line 282
    .line 283
    if-ltz v3, :cond_5

    .line 284
    .line 285
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    cmp-long v3, p3, v3

    .line 294
    .line 295
    if-gtz v3, :cond_5

    .line 296
    .line 297
    iget-object p3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p3, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide p3

    .line 305
    goto :goto_1

    .line 306
    :cond_7
    const-wide/16 v0, 0x0

    .line 307
    .line 308
    cmp-long v0, p1, v0

    .line 309
    .line 310
    if-ltz v0, :cond_9

    .line 311
    .line 312
    cmp-long v0, p1, p3

    .line 313
    .line 314
    if-lez v0, :cond_8

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v3, "addToVideoSoloPlayTimeRangeList: already contained after adjustment [start="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, ", end="

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, "]"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoSoloPlayTimeRangeList:Ljava/util/Stack;

    .line 358
    .line 359
    new-instance v1, Landroid/util/Pair;

    .line 360
    .line 361
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    .line 374
    .line 375
    monitor-exit p0

    .line 376
    return-void

    .line 377
    :cond_9
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "addToVideoSoloPlayTimeRangeList: already contained after adjustment [start="

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo p1, ", end="

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo p1, "]"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 415
    .line 416
    .line 417
    monitor-exit p0

    .line 418
    return-void

    .line 419
    :catchall_0
    move-exception p1

    .line 420
    monitor-exit p0

    .line 421
    throw p1
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/video/RFWPlayer;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->lambda$init$0(Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/video/RFWPlayer;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->lambda$setPlayerViewAlpha$2(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackFrameFirstRender()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "really dispatch firstRender"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onFirstFrameRendered()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private checkIsCompleteCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->checkCacheExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasDownloadComplete:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/video/RFWPlayer;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/video/RFWPlayer;->lambda$init$1(Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private detectedOnSubThread()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/h;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private downloadComplete()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasDownloadComplete:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getAverageDownloadSpeeds()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasHitCache:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getAverageDownloadSpeeds()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    cmp-long v3, v1, v3

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mTimelineAvgSpeedKB:J

    .line 26
    .line 27
    :cond_1
    sput-wide v1, Lcom/tencent/biz/richframework/video/RFWPlayer;->mLastDownloadAvgSpeed:J

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onDownloadAllFinish()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v2, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getAverageDownloadSpeeds()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v3, v2, v4

    .line 54
    .line 55
    const-string/jumbo v3, "DownloadComplete  DownLoadSpeed:%d kb/s"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/richframework/video/RFWPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mFirstFrameBeforePrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private ensureSuperPlayer(Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/video/PlayerSource;->URL_SOURCE:Lcom/tencent/richframework/video/PlayerSource;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;

    .line 6
    .line 7
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p3, Lcom/tencent/biz/richframework/video/RFWTVKPlayerCreator;

    .line 12
    .line 13
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/richframework/video/RFWTVKPlayerCreator;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCreator:Lcom/tencent/biz/richframework/video/RFWPlayerCreator;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->createPlayerVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 27
    .line 28
    const p2, 0x3c23d70a    # 0.01f

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setPlayerViewAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCreator:Lcom/tencent/biz/richframework/video/RFWPlayerCreator;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 37
    .line 38
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->ensureSuperPlayer(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/Surface;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->detectedOnSubThread()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/richframework/video/RFWPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mForceSeqPreparedAndFirstRender:Z

    .line 2
    .line 3
    return p0
.end method

.method private fixVideoWH(II)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "RFW_PLAYER_ENABLE_FIX_VIDEO_WIDTH_HEIGHT"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setFixedSize(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "fix video :"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "-"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/richframework/video/RFWPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsVideoPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private getAverageDownloadSpeeds()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTime:I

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
    iget v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTotalSpeed:I

    .line 9
    .line 10
    div-int/2addr v1, v0

    .line 11
    int-to-long v0, v1

    .line 12
    return-wide v0
.end method

.method private getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMainHandler:Landroid/os/Handler;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMainHandler:Landroid/os/Handler;

    .line 27
    .line 28
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/richframework/video/RFWPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleCDNUrlInfo(Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->cdnIp:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCDNIp:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->uIp:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIp:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private handleDownloadInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "extra info handleDownloadInfo = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mTotalFileSize:J

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMinDownLoadKbs:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMinDownLoadKbs:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMaxDownLoadKbs:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMaxDownLoadKbs:I

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTime:I

    .line 65
    .line 66
    add-int/2addr v1, v2

    .line 67
    iput v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTime:I

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTotalSpeed:I

    .line 70
    .line 71
    add-int/2addr v1, v0

    .line 72
    iput v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTotalSpeed:I

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->parseExtraInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/richframework/video/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->callbackFrameFirstRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isTVKMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCreator:Lcom/tencent/biz/richframework/video/RFWPlayerCreator;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/biz/richframework/video/RFWTVKPlayerCreator;

    .line 4
    .line 5
    return v0
.end method

.method private isVideoRequestAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoInfoRequestAudio:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mRequestAudio:Z

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/richframework/video/RFWPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$detectedOnSubThread$3()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "key_sp_is_detect_hevc"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    xor-int/2addr v2, v3

    .line 34
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasDetectedHEVC:Z

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0xac

    .line 39
    .line 40
    const/16 v4, 0x66

    .line 41
    .line 42
    :try_start_0
    invoke-static {v2, v4}, Lcom/tencent/superplayer/utils/e;->d(II)Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxFramerateFormaxLumaSamples()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sput-object v2, Lcom/tencent/biz/richframework/video/RFWPlayer;->sIsSupportHEVC:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v2

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "getThumbPlayerVCodecTypeMaxCapability() error,"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    const-string/jumbo v2, "1"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "key_sp_is_support_hevc"

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/tencent/biz/richframework/video/RFWPlayer;->sIsSupportHEVC:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "this phone is support hevc"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sdk init success"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->ensureSuperPlayer(Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onInitSuccess(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;Z)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo p3, "onSDKInited failed"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getMainHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance v0, Lcom/tencent/biz/richframework/video/g;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/g;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$setPlayerViewAlpha$2(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private notifyDownloadStateChange(JJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    move-wide v4, p3

    .line 9
    move-wide v6, p5

    .line 10
    invoke-interface/range {v1 .. v7}, Lcom/tencent/richframework/video/IPlayerStateCallback;->updateDownloadState(JJJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private onDecodeTypeInfo(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x65

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 14
    .line 15
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v2, "onDecodeTypeInfo: \u8f6f\u89e3"

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v3, 0x66

    .line 27
    .line 28
    cmp-long p1, p1, v3

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 37
    .line 38
    new-array v0, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v2, "onDecodeTypeInfo: \u786c\u89e3"

    .line 41
    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private onPlayerCDNInfoUpdate(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->handleCDNUrlInfo(Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->cdnIp:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iget-object v4, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->errorStr:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v4, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v4, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->uIp:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v4, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    iget-object p1, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->url:Ljava/lang/String;

    .line 45
    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const-string/jumbo p1, "hashCode:%d,TPPlayerMsg.TPCDNURLInfo:cdnIp:%s, errStr:%s, ip:%s, url:%s"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private onPlayerCurrentLoopStart()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPlayPositionForReport:J

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mEnableFakeComplete:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsLoopback:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->seek(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->pause()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoLoopStart()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private onPlayerInfoBufferingEnd()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsSeeking:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasBufferEnd:Z

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferTime:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v5, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mBufferBeginTime:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferTime:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferCount:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferTime:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v2, v0

    .line 43
    .line 44
    const-string/jumbo v3, "PLAYER_INFO_BUFFERING_END mSecondBufferCount:%d, mSecondBufferTime:%d"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onBufferEnd()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private onPlayerInfoBufferingStart()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mBufferBeginTime:J

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsSeeking:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasBufferEnd:Z

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferCount:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferCount:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferCount:I

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v0

    .line 34
    .line 35
    iget-wide v4, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferTime:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v3, v2

    .line 42
    .line 43
    const-string/jumbo v0, "PLAYER_INFO_BUFFERING_START mSecondBufferCount:%d, mSecondBufferTime:%d"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onBufferStart()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private onPlayerInfoCurrentLoopEnd()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPlayPositionForReport:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->addToVideoSoloPlayTimeRangeList(JJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoLoopEnd()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private onPlayerInfoDownloadProgressUpdate(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->handleDownloadInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private onPlayerInfoFirstVideoFrameRendered()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/RFWPlayer$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/RFWPlayer$3;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onPlayerQUICUpdate(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onQUICInfoUpdate(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private onQUICComplete(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadComplete"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "quic"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/QUICStatus;->increaseQUICCompleteCount()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "http"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/QUICStatus;->increaseHttpCompleteCount()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private onQUICDownload(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "isDownloadByQuic"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/QUICStatus;->setIsDownLoadByQUIC()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private onQUICFailed(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadFailed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "quic"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/QUICStatus;->increaseQUICFailedCount()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "http"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/QUICStatus;->increaseHTTPFailedCount()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private onQUICInfoUpdate(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "mQUICStatus null "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "onQUICInfoUpdate np json"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onQUICInfoUpdate:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onQUICDownload(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onQUICComplete(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onQUICFailed(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private parseExtraInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "localCacheSize"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "httpAvgSpeedKB"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hitDownloaded"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasHitCache:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "extra info hitDownloaded = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v6, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasHitCache:Z

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iput-wide v4, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mLocalCacheSize:J

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    cmp-long v2, v4, v6

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iput-wide v4, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mLocalCacheSize:J

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mTimelineAvgSpeedKB:J

    .line 99
    .line 100
    :cond_3
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mTimelineAvgSpeedKB:J

    .line 101
    .line 102
    iget-wide v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mLocalCacheSize:J

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    move-object v0, p0

    .line 109
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/richframework/video/RFWPlayer;->notifyDownloadStateChange(JJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method private playerReport()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->totalTimeReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private resetVariablesWhenChangeDataSource()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mTimelineAvgSpeedKB:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mTotalFileSize:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasHitCache:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsSeeking:Z

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mBufferBeginTime:J

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferCount:I

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSecondBufferTime:J

    .line 30
    .line 31
    const-string/jumbo v3, "0"

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadRetCode:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasDownloadComplete:Z

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTotalSpeed:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadTime:I

    .line 41
    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMinDownLoadKbs:I

    .line 46
    .line 47
    const/high16 v2, -0x80000000

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mMaxDownLoadKbs:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mHasBufferEnd:Z

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoPlayId:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mLocalCacheSize:J

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCDNIp:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIp:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->cleanSoPlayTimeRangList()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private setPlayerViewAlpha(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mAlphaVideoViewBeforeFirstRender:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getMainHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/biz/richframework/video/f;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/f;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setQUICStatusListener(Ljava/lang/String;)V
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
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/video/QUICStatus;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mQUICStatus:Lcom/tencent/biz/richframework/video/QUICStatus;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/biz/richframework/video/RFWPlayer$1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/RFWPlayer$1;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/QUICStatus;->setQUICListener(Lcom/tencent/biz/richframework/video/QUICStatus$QUICListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private shouldDispatch(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/RFWPlayer;->FILTER_MSG_SET:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mFilterFlagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mFilterFlagMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method private totalTimeReport()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public declared-synchronized cleanSoPlayTimeRangList()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoSoloPlayTimeRangeList:Ljava/util/Stack;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public getCurrentPlayerState()Lcom/tencent/richframework/video/PlayerState;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/biz/richframework/video/PlayerUtil;->INSTANCE:Lcom/tencent/biz/richframework/video/PlayerUtil;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/PlayerUtil;->intToState(I)Lcom/tencent/richframework/video/PlayerState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/richframework/video/PlayerState;->IDLE:Lcom/tencent/richframework/video/PlayerState;

    .line 17
    .line 18
    return-object v0
.end method

.method public getCurrentPositionMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "[getCurrentPositionMs] null mPlayer"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getMediaInfo()Lcom/tencent/richframework/video/MediaInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/biz/richframework/video/PlayerUtil;->INSTANCE:Lcom/tencent/biz/richframework/video/PlayerUtil;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/PlayerUtil;->convertMediaInfo(Lcom/tencent/superplayer/player/MediaInfo;)Lcom/tencent/richframework/video/MediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getPlayTime()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportPlayerTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/view/TextureView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/TextureView;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RFWPlayer_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSceneId:I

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public declared-synchronized getVideoSoloPlayTime()J
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mVideoSoloPlayTimeRangeList:Ljava/util/Stack;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sub-long/2addr v4, v6

    .line 39
    add-long/2addr v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-wide v1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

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
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public init(Lcom/tencent/richframework/video/IPlayerStateCallback;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/video/IPlayerStateCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/richframework/video/PlayerSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iput p3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mSceneId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 4
    .line 5
    const-string/jumbo v0, "\u6d6e\u5c42\u64ad\u653e"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->createMediaFocusManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mRFWMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "sdk init is not ready"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/biz/richframework/video/e;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/biz/richframework/video/e;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/biz/richframework/video/RFWPlayer;->ensureSuperPlayer(Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-interface {p1, p2}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onInitSuccess(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public isBuffering()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isBuffering()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isOutputMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isPausing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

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

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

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

.method public isQUIC()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "isQUIC() false? mPlayerController is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isRelease()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsRelease:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isRelease()Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "[onCompletion]"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onCompletion()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 9

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p1, v1

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, p1, v2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, p1, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p5, p1, v0

    .line 27
    .line 28
    const-string/jumbo v0, "module:%d, errorType:%d, errorCode:%d, extraInfo:%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "onError, msg ="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    move v3, p4

    .line 71
    move v4, p2

    .line 72
    invoke-interface/range {v2 .. v8}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoPassivePause(IIJJ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 76
    .line 77
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoPlayError(IIILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "140"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "160"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    :cond_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mDownloadRetCode:Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    return v1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    move v2, p2

    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    const/16 v0, 0x69

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v2, v0, :cond_a

    .line 9
    .line 10
    const/16 v0, 0x73

    .line 11
    .line 12
    if-eq v2, v0, :cond_9

    .line 13
    .line 14
    const/16 v0, 0x7f

    .line 15
    .line 16
    if-eq v2, v0, :cond_7

    .line 17
    .line 18
    const/16 v0, 0xc9

    .line 19
    .line 20
    if-eq v2, v0, :cond_6

    .line 21
    .line 22
    const/16 v0, 0xcc

    .line 23
    .line 24
    if-eq v2, v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0xcf

    .line 27
    .line 28
    if-eq v2, v0, :cond_4

    .line 29
    .line 30
    const/16 v0, 0xfa

    .line 31
    .line 32
    if-eq v2, v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x6b

    .line 35
    .line 36
    if-eq v2, v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x6c

    .line 39
    .line 40
    if-eq v2, v0, :cond_1

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    move-wide v3, p3

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerInfoBufferingEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerInfoBufferingStart()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "PLAYER_INFO_SWITCH_DEFINITION"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerInfoCurrentLoopEnd()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerCurrentLoopStart()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-direct {p0, v7}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerQUICUpdate(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-direct {p0, v7}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerInfoDownloadProgressUpdate(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-direct {p0, v7}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerCDNInfoUpdate(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->downloadComplete()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "on media info ready"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    instance-of v0, v7, Lcom/tencent/superplayer/player/MediaInfo;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, v8, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget v1, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->width:I

    .line 110
    .line 111
    if-lez v1, :cond_8

    .line 112
    .line 113
    iget v0, v0, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->height:I

    .line 114
    .line 115
    if-gtz v0, :cond_0

    .line 116
    .line 117
    :cond_8
    move-object v0, v7

    .line 118
    check-cast v0, Lcom/tencent/superplayer/player/MediaInfo;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->fixVideoWH(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move-wide v3, p3

    .line 133
    invoke-direct {p0, p3, p4}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onDecodeTypeInfo(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    move-wide v3, p3

    .line 138
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v5, "{firstRender}"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerInfoFirstVideoFrameRendered()V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object v0, v8, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->shouldDispatch(I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    move-object v1, p0

    .line 162
    move v2, p2

    .line 163
    move-wide v3, p3

    .line 164
    move-wide v5, p5

    .line 165
    move-object/from16 v7, p7

    .line 166
    .line 167
    invoke-interface/range {v0 .. v7}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onInfo(Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    const/4 v0, 0x0

    .line 171
    return v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsSeeking:Z

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartSeekTime:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportPlayerTime:J

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-wide v6, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartSeekTime:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    add-long/2addr v0, v4

    .line 23
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportPlayerTime:J

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartSeekTime:J

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "[seekComplete]"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onSeekComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public onStartTrackingTouch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "[onStartTrackingTouch] null mPlayer"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "[startTracking]"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartSeekTime:J

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPlayPositionForReport:J

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->addToVideoSoloPlayTimeRangeList(JJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onStopTrackingTouch(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "[onStopTrackingTouch] null mPlayer"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float v2, p1

    .line 18
    int-to-float p2, p2

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    mul-float/2addr p2, v3

    .line 22
    div-float/2addr v2, p2

    .line 23
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    long-to-float p2, v3

    .line 28
    mul-float/2addr v2, p2

    .line 29
    float-to-int p2, v2

    .line 30
    int-to-long v2, p2

    .line 31
    iput-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPlayPositionForReport:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v4, v5

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v4, v1

    .line 52
    .line 53
    const-string/jumbo p1, "seek onStopTrackingTouch seekBar progress:%d, position:%d"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->seek(J)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public declared-synchronized onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsRelease:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsVideoPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->width:I

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->height:I

    .line 29
    .line 30
    invoke-direct {p0, v1, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->fixVideoWH(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-wide v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPreparedTime:J

    .line 38
    .line 39
    sub-long/2addr v1, v3

    .line 40
    long-to-float p1, v1

    .line 41
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 42
    .line 43
    div-float/2addr p1, v1

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "[prepared] player call back is null"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "[prepared], preparedTime = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoPrepared()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mFirstFrameBeforePrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mForceSeqPreparedAndFirstRender:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerInfoFirstVideoFrameRendered()V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setPlayerViewAlpha(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p0

    .line 122
    throw p1
.end method

.method public openMediaPlayer(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCreator:Lcom/tencent/biz/richframework/video/RFWPlayerCreator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "openMediaPlayer failed not init success"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setQUICStatusListener(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCreator:Lcom/tencent/biz/richframework/video/RFWPlayerCreator;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->createSuperVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "openMediaPlayer failed superVideoInfo is null"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    iget-object v0, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStorePath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStorePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setLocalSavePath(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mCookies:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mCookies:Ljava/util/List;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setCookies(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onOpenMediaPlayer()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCreator:Lcom/tencent/biz/richframework/video/RFWPlayerCreator;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3, p1}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->tryToOpenMediaPlayer(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 103
    .line 104
    instance-of v0, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "openMediaPlayer success: superPlayerTag:SuperPlayer-"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 124
    .line 125
    check-cast v3, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getPlayerTag()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return p1
.end method

.method public pause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsRelease:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "[pause] video"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPlayPositionForReport:J

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/richframework/video/RFWPlayer;->addToVideoSoloPlayTimeRangeList(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportRecordPauseTime:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mRFWMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaUnFocus()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[pause] mPlayer:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " mIsRelease:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsRelease:Z

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public playerParamesReset(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->resetVariablesWhenChangeDataSource()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->checkIsCompleteCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public playerStartPlayState()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPreparedTime:J

    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mEnablePerfReport:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->playerReport()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsRelease:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onRelease()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerCallback:Lcom/tencent/richframework/video/IPlayerStateCallback;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getVideoHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/biz/richframework/video/RFWPlayer$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/RFWPlayer$2;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mRFWMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaUnFocus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_2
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

.method public replay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "[replay] no replay data"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[replay], fileId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", url = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "replay by info"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public resetParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsLoopback:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->setLoopback(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mOutputMute:Z

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public seek(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "[seek] null mPlayer"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    cmp-long v0, p1, v2

    .line 22
    .line 23
    const-string/jumbo v4, "duration="

    .line 24
    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    cmp-long v0, v2, v5

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "seek over position="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsLoopback:Z

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    move-wide p1, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-wide p1, v2

    .line 72
    :cond_2
    :goto_0
    cmp-long v0, p1, v5

    .line 73
    .line 74
    if-gez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "seek invalid position="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-wide v5, p1

    .line 115
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 116
    .line 117
    long-to-int p2, v5

    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-interface {p1, p2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 120
    .line 121
    .line 122
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsSeeking:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string/jumbo v0, "[seek]"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method

.method public setBusinessDownloadStrategy(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isTVKMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setLoopback(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsLoopback:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mEnableFakeComplete:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mOutputMute:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPlayRate(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayRate:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "setPlayRate return same rate:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayRate:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "setPlayRate:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "setPlayRate, play is empty"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public setVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mCurrentPlayerVideoInfo:Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->playerParamesReset(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->width:I

    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->height:I

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->fixVideoWH(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->openMediaPlayer(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->playerStartPlayState()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/video/RFWPlayer;->playerParamesReset(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->builder()Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setVid(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setUrl(Ljava/lang/String;)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    int-to-long p2, p3

    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->setStartOffset(J)Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/richframework/video/RFWPlayerVideoInfo$RFWVideoInfoBuilder;->build()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->openMediaPlayer(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->playerStartPlayState()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public start()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mNeedCheckBackgroundState:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->isRunningInBackground()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "[start] mPlayer but is in Background"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsRelease:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "[start] mPlayer is playing"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isPausing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportRecordPauseTime:J

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportPlayerTime:J

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-wide v8, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportRecordPauseTime:J

    .line 76
    .line 77
    sub-long/2addr v6, v8

    .line 78
    add-long/2addr v2, v6

    .line 79
    iput-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportPlayerTime:J

    .line 80
    .line 81
    iput-wide v4, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportRecordPauseTime:J

    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isPausing()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mReportPlayerTime:J

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mStartPlayPositionForReport:J

    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "[start]"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mRequestAudio:Z

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isVideoRequestAudio()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->g()Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWAudioFocusManager;->requestAudioFocus()V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mRFWMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaFocus()V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void

    .line 143
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "[start] mPlayer:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, " mIsRelease:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean v3, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mIsRelease:Z

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mEnablePerfReport:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->playerReport()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "[stop]"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mRFWMediaFocusManager:Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWMediaFocusManager;->requestMediaUnFocus()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public switchDefinitionForUrl(Ljava/lang/String;Lcom/tencent/richframework/video/SwitchUrlType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/video/SwitchUrlType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/richframework/video/SwitchUrlType;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->switchDefinitionForUrl(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
