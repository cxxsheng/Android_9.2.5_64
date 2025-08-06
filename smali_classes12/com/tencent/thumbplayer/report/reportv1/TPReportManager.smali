.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;
.implements Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$LiveReportHandler;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$DefaultReportHandler;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;,
        Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;
    }
.end annotation


# static fields
.field private static final APP_STATE_BACKGROUND:Z = false

.field private static final APP_STATE_FOREGROUND:Z = true

.field private static final BUFFERING_DURATION_THRESHOLD_MS:I = 0x4b0

.field private static final DEVICE_TYPE_AN_PAD:I = 0x5

.field private static final DEVICE_TYPE_AN_PHONE:I = 0x2

.field private static final DEVICE_TYPE_AN_TV:I = 0x9

.field private static final EVENT_KEY_BUFFERING:Ljava/lang/String; = "second_buffering"

.field private static final EVENT_KEY_FIRST_LOAD:Ljava/lang/String; = "first_load"

.field private static final EVENT_KEY_FIRST_RENDERING:Ljava/lang/String; = "first_rendering"

.field private static final EVENT_KEY_GET_CDN_URL:Ljava/lang/String; = "get_cdn_url"

.field private static final EVENT_KEY_INIT_PLAYER:Ljava/lang/String; = "init_player"

.field private static final EVENT_KEY_LIVE_FIRST_LOAD:Ljava/lang/String; = "live_loading"

.field private static final EVENT_KEY_LIVE_PERIOD:Ljava/lang/String; = "live_period"

.field private static final EVENT_KEY_LIVE_PLAY_ERROR:Ljava/lang/String; = "live_error"

.field private static final EVENT_KEY_LOAD_SUBTITLE:Ljava/lang/String; = "load_subtitle"

.field private static final EVENT_KEY_PLAY_DONE:Ljava/lang/String; = "play_done"

.field private static final EVENT_KEY_REDIRECT:Ljava/lang/String; = "302_redirect"

.field private static final EVENT_KEY_USER_SEEK:Ljava/lang/String; = "user_seek"

.field private static final LIVE_HLS_M3U8_TAG_PREFIX:Ljava/lang/String; = "#EXT-X-PROGRAM-DATE-TIME:"

.field private static final LIVE_REPORT_PERIOD:I = 0xea60

.field private static final MAX_BUFFERING_REPORT_COUNT:I = 0x14

.field private static final MAX_SEEK_REPORT_COUNT:I = 0x14

.field private static final OS_VERSION:Ljava/lang/String;

.field private static final PROXY_HITDOWNLOADED_KEY:Ljava/lang/String; = "hitDownloaded"

.field private static final REPORT_DATA_CACHE_NAME:Ljava/lang/String; = "TPReportCache"

.field private static final TAG:Ljava/lang/String; = "TPReportManager"

.field private static final VOD_HIT_DOWNLOADED_UNSET:I = -0x1

.field private static hasReportLastEvent:Z

.field private static mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

.field private static sDisplayResolutionReportString:Ljava/lang/String;


# instance fields
.field private mAppState:Z

.field private mContext:Landroid/content/Context;

.field private mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

.field private mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

.field private mDownloadType:I

.field private mErrorCode:Ljava/lang/String;

.field private mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

.field private final mExitLock:Ljava/lang/Object;

.field private mFlowId:Ljava/lang/String;

.field private mIsBuffering:Z

.field private mIsExit:Z

.field private mIsLoadingSubtitle:Z

.field private mIsPlayDone:Z

.field private mIsPrepare:Z

.field private mIsSeeking:Z

.field private mIsUseP2P:Z

.field private mLastEvent:I

.field private mMediaDurationMs:J

.field private mMediaRate:I

.field private mMediaResolution:Ljava/lang/String;

.field private mNeedReportToBeacon:Z

.field private mNetworkSpeed:I

.field private final mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

.field private mPlayDurationMs:J

.field private mPlayScene:I

.field private mPlayStartTimeMs:J

.field private mPlayType:I

.field private mPlayerType:I

.field private mProto:Ljava/lang/String;

.field private mProtoVer:Ljava/lang/String;

.field private mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

.field private mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

.field private mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

.field private mReportThread:Landroid/os/HandlerThread;

.field private mSamplingRate:D

.field private mSeekBufferingCount:I

.field private mSeekBufferingDuration:I

.field private mSignalStrength:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getOsVersion()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "Android %s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->OS_VERSION:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->sDisplayResolutionReportString:Ljava/lang/String;

    .line 24
    .line 25
    sput-boolean v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->hasReportLastEvent:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mExitLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsExit:Z

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayScene:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mLastEvent:I

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mAppState:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPrepare:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsLoadingSubtitle:Z

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    iput-wide v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 42
    .line 43
    iput-wide v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 44
    .line 45
    const/16 v5, 0x51

    .line 46
    .line 47
    iput v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSignalStrength:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNetworkSpeed:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingDuration:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingCount:I

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsBuffering:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsUseP2P:Z

    .line 60
    .line 61
    const-string/jumbo v5, "0"

    .line 62
    .line 63
    .line 64
    iput-object v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProto:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProtoVer:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayerType:I

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mDownloadType:I

    .line 78
    .line 79
    iput-object v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaResolution:Ljava/lang/String;

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaRate:I

    .line 82
    .line 83
    iput-wide v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaDurationMs:J

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$DefaultReportHandler;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$DefaultReportHandler;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 94
    .line 95
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    iput-wide v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSamplingRate:D

    .line 98
    .line 99
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNeedReportToBeacon:Z

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerCreateStart(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onStartSeek(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSeekComplete(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayComplete(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerRelease(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerReset(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onBufferingStart(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onBufferingEnd(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSetPlaySpeed(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onProxyInfoUpdate(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onCdnInfoUpdate(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerCreateDone(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onGetCdn(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->on302Redirect(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onLoadSubtitle(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSelectTrack(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSelectTrackDone(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerEarlyError(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onFirstPacketRead(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onFirstClipOpen(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSwitchDef(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSwitchDefEnd(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onStartPrepare(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->handleReportThreadExit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onLivePeriodReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onHandleHlsTag(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onAppBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onAppForeground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onReportLastEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onReportProtocolUpdate(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/ITPReportProperties;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->updateCommonParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onReportEvent(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->updateVodExParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPrepareDone(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4000(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4100(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->updateLiveExParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4200(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onStartPlayer(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onRenderingStart(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerPause(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerStop(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayerError(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDeviceResolution()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "0"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->sDisplayResolutionReportString:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->sDisplayResolutionReportString:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "*"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->sDisplayResolutionReportString:Ljava/lang/String;

    .line 66
    .line 67
    return-object v0
.end method

.method private getDeviceType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "uimode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/UiModeManager;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0xf

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-lt v0, v2, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    return v0

    .line 45
    :cond_2
    return v1
.end method

.method private static getEventId(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p0, v0, :cond_7

    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    if-eq p0, v0, :cond_6

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    if-eq p0, v0, :cond_5

    .line 11
    .line 12
    const/16 v0, 0x28

    .line 13
    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/16 v0, 0x32

    .line 17
    .line 18
    if-eq p0, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x96

    .line 21
    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0xcd

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x107

    .line 29
    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    packed-switch p0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, ""

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const-string/jumbo p0, "second_buffering"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const-string/jumbo p0, "302_redirect"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    const-string/jumbo p0, "load_subtitle"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    const-string/jumbo p0, "first_rendering"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string/jumbo p0, "live_period"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const-string/jumbo p0, "live_loading"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string/jumbo p0, "live_error"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string/jumbo p0, "play_done"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    const-string/jumbo p0, "user_seek"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    const-string/jumbo p0, "first_load"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    const-string/jumbo p0, "get_cdn_url"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_7
    const-string/jumbo p0, "init_player"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getHitDownloadedInfo(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "hitDownloaded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->hitDownloaded:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->hitDownloaded:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string/jumbo v0, "TPReportManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method private getMapValueBool(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :cond_1
    return p3
.end method

.method private getMapValueFloat(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :cond_1
    return p3
.end method

.method private getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :cond_1
    return p3
.end method

.method private getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J)J"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-wide p3

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p3

    .line 16
    :cond_1
    return-wide p3
.end method

.method private getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p3

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    move-object p3, p1

    .line 11
    check-cast p3, Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    return-object p3
.end method

.method private getMobileSubType(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    const/4 p1, 0x4

    .line 7
    return p1

    .line 8
    :pswitch_1
    const/4 p1, 0x3

    .line 9
    return p1

    .line 10
    :pswitch_2
    const/4 p1, 0x2

    .line 11
    return p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private getNetWorkType()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    const-string/jumbo v2, "connectivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq v2, v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    if-eq v2, v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v0, 0xa

    .line 45
    .line 46
    :cond_2
    :goto_0
    move v1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMobileSubType(I)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string/jumbo v2, "TPReportManager"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    return v1
.end method

.method private handleReportThreadExit()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TPReportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleReportThreadExit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mExitLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsExit:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mExitLock:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private init()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TPReportThread"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainHandleThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportThread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    const-string/jumbo v3, "TPReportCache"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 52
    .line 53
    :cond_0
    sget-boolean v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->hasReportLastEvent:Z

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 58
    .line 59
    const/16 v2, 0xfa0

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v1, 0x1

    .line 69
    sput-boolean v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->hasReportLastEvent:Z

    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v1
.end method

.method private on302Redirect(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "on302Redirect with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getRedirectParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "vt"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->cdnTypeInt:I

    .line 28
    .line 29
    const-string/jumbo v1, "t302"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->redirectCountInt:I

    .line 37
    .line 38
    const-string/jumbo v1, "url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->redirectedUrlString:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "stime"

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->starTimeUnix:J

    .line 60
    .line 61
    const-string/jumbo v1, "etime"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->endTimeUnix:J

    .line 69
    .line 70
    const-string/jumbo v1, "code"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "0"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->errCodeString:Ljava/lang/String;

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$RedirectParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 91
    .line 92
    const/16 v1, 0x22

    .line 93
    .line 94
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private onAppBackground()V
    .locals 14

    .line 1
    const-string/jumbo v0, "onAppBackground"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TPReportManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mAppState:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mAppState:Z

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getBufferingTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getUserSeekTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getPlayDoneParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iput-wide v5, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->endTimeUnix:J

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    iput v5, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->reasonInt:I

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v5, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->errCodeString:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 71
    .line 72
    iget-wide v6, v5, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    cmp-long v6, v6, v8

    .line 77
    .line 78
    if-lez v6, :cond_1

    .line 79
    .line 80
    iget v6, v5, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    iget-object v7, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 87
    .line 88
    iget-wide v12, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 89
    .line 90
    sub-long/2addr v10, v12

    .line 91
    long-to-int v10, v10

    .line 92
    add-int/2addr v6, v10

    .line 93
    iput v6, v5, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 94
    .line 95
    iput-wide v8, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 96
    .line 97
    :cond_1
    iget-wide v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 98
    .line 99
    cmp-long v7, v5, v8

    .line 100
    .line 101
    if-lez v7, :cond_2

    .line 102
    .line 103
    iget-wide v10, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 104
    .line 105
    iget-wide v12, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->endTimeUnix:J

    .line 106
    .line 107
    sub-long/2addr v12, v5

    .line 108
    add-long/2addr v10, v12

    .line 109
    iput-wide v10, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 110
    .line 111
    iput-wide v8, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 112
    .line 113
    :cond_2
    iget-wide v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 114
    .line 115
    long-to-float v5, v5

    .line 116
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 117
    .line 118
    div-float/2addr v5, v6

    .line 119
    iput v5, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->playDurationFloat:F

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCommonParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/16 v5, 0x32

    .line 131
    .line 132
    iput v5, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->stepInt:I

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 135
    .line 136
    .line 137
    iget v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 138
    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    invoke-direct {p0, v3, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->updateVodExParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    if-ne v4, v2, :cond_4

    .line 146
    .line 147
    invoke-direct {p0, v3, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->updateLiveExParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNeedReportToBeacon:Z

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "Cache report event. mFlowId: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;->getProperties()Ljava/util/Properties;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->write(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    return-void
.end method

.method private onAppForeground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TPReportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppForeground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mAppState:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mAppState:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->removeCacheEvent()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private onBufferingEnd(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsBuffering:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSwitchingDef:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "TPReportManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onBufferingEnd with null info"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-string/jumbo v2, "etime"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 40
    .line 41
    iget-wide v4, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startBufferingTimeMs:J

    .line 42
    .line 43
    sub-long v6, v0, v4

    .line 44
    .line 45
    long-to-int v6, v6

    .line 46
    const/16 v7, 0x4b0

    .line 47
    .line 48
    if-gt v6, v7, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean v7, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget v7, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingCount:I

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    iput v7, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingCount:I

    .line 61
    .line 62
    iput-wide v0, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endBufferingTimeMs:J

    .line 63
    .line 64
    iget v7, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingDurationMs:I

    .line 65
    .line 66
    sub-long/2addr v0, v4

    .line 67
    long-to-int v0, v0

    .line 68
    add-int/2addr v7, v0

    .line 69
    iput v7, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingDurationMs:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    invoke-direct {p0, p1, v2, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->endTimeUnix:J

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->errCodeString:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getBufferingTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->bufferingCountInt:I

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->bufferingCountInt:I

    .line 101
    .line 102
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->bufferingDurationInt:I

    .line 103
    .line 104
    add-int/2addr v0, v6

    .line 105
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->bufferingDurationInt:I

    .line 106
    .line 107
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->bufferingOnceParamsList:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v1, 0x14

    .line 114
    .line 115
    if-ge v0, v1, :cond_5

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->bufferingOnceParamsList:Ljava/util/List;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 135
    .line 136
    const/16 v1, 0x23

    .line 137
    .line 138
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 143
    .line 144
    return-void
.end method

.method private onBufferingStart(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onBufferingStart with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsBuffering:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 22
    .line 23
    iget-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 38
    .line 39
    iget-wide v7, v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 40
    .line 41
    sub-long/2addr v5, v7

    .line 42
    long-to-int v5, v5

    .line 43
    add-int/2addr v1, v5

    .line 44
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 45
    .line 46
    iput-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 49
    .line 50
    const-string/jumbo v1, "stime"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-direct {p0, p1, v1, v5, v6}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startBufferingTimeMs:J

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->createBufferingOnceParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 72
    .line 73
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startBufferingTimeMs:J

    .line 74
    .line 75
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->starTimeUnix:J

    .line 76
    .line 77
    const-string/jumbo v1, "format"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->formatInt:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCommonParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 94
    .line 95
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaFormatInt:I

    .line 96
    .line 97
    iput v0, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->formatInt:I

    .line 98
    .line 99
    const-string/jumbo v0, "reason"

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->reasonInt:I

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mLastEvent:I

    .line 111
    .line 112
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->lastEventInt:I

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayScene:I

    .line 115
    .line 116
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->sceneInt:I

    .line 117
    .line 118
    const-string/jumbo v1, "ptime"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, v1, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    const-wide/16 v3, 0x3e8

    .line 126
    .line 127
    div-long/2addr v1, v3

    .line 128
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->bufferingPresentTimeLong:J

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurBufferingParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;

    .line 131
    .line 132
    const-string/jumbo v1, "url"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ""

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingOnceParams;->urlString:Ljava/lang/String;

    .line 143
    .line 144
    return-void
.end method

.method private onCdnInfoUpdate(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 19
    .line 20
    const-string/jumbo v1, "cdnip"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnIp:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 30
    .line 31
    const-string/jumbo v1, "cdnuip"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUip:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "sid="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "&"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    if-le v0, v2, :cond_1

    .line 86
    .line 87
    iget-object v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x4

    .line 90
    .line 91
    invoke-virtual {v2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x4

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_0
    iput-object p1, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->tuid:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method private onFirstClipOpen(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstLoadParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "stime"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstOpenTimeUnix:J

    .line 22
    .line 23
    return-void
.end method

.method private onFirstPacketRead(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getLiveExParam()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "stime"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 22
    .line 23
    iget-wide v3, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPrepareTimeMs:J

    .line 24
    .line 25
    sub-long v3, v1, v3

    .line 26
    .line 27
    long-to-int p1, v3

    .line 28
    iput p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->getSyncFrameDurationInt:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstLoadParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-wide v1, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->firstPacketReadTimeUnix:J

    .line 37
    .line 38
    return-void
.end method

.method private onGetCdn(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onGetCdn with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getGetCdnParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ip"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->proxyIpString:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "stime"

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->starTimeUnix:J

    .line 41
    .line 42
    const-string/jumbo v1, "etime"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->endTimeUnix:J

    .line 50
    .line 51
    const-string/jumbo v1, "code"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "0"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->errCodeString:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    invoke-interface {v1, v3, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->errCodeString:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->errCodeString:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    iget-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->errCodeString:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "0.0"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$GetCdnUrlParams;->errCodeString:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method private onHandleHlsTag(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TPReportManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "onHandleHlsTag, tag is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "#EXT-X-PROGRAM-DATE-TIME:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "onHandleHlsTag, tag is not start with #EXT-X-PROGRAM-DATE-TIME:"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/16 v0, 0x19

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x2b

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, -0x1

    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    const/16 v4, 0x54

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v0, "handleOnPlayerPrivaterHlsM3u8Tag , player_m3u8_tag , tag do not contains time zone"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ""

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const-string/jumbo p1, "onHandleHlsTag , player_m3u8_tag , dataTime is null "

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    :try_start_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 96
    .line 97
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "onHandleHlsTag , player_m3u8_tag , sysCurTime: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ", time:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ", delay:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sub-long/2addr v4, v2

    .line 152
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 163
    .line 164
    long-to-int v0, v4

    .line 165
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->liveDelayMs:I

    .line 166
    .line 167
    return-void
.end method

.method private onLivePeriodReport()V
    .locals 3

    .line 1
    const-string/jumbo v0, "TPReportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLivePeriodReport"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 16
    .line 17
    const/16 v2, 0x107

    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private onLoadSubtitle(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onLoadSubtitle with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "url"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->subtitleInfos:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private onPlayComplete(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayComplete with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "reason"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayEnd(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private onPlayEnd(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 13
    .line 14
    const-string/jumbo v2, "etime"

    .line 15
    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPrepare:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPrepareDone(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsBuffering:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onBufferingEnd(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v2, v1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSeekComplete(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 104
    .line 105
    iget-wide v3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    cmp-long v1, v3, v5

    .line 110
    .line 111
    if-lez v1, :cond_4

    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iget-object v7, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 120
    .line 121
    iget-wide v8, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 122
    .line 123
    sub-long/2addr v3, v8

    .line 124
    long-to-int v3, v3

    .line 125
    add-int/2addr v1, v3

    .line 126
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 127
    .line 128
    iput-wide v5, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 129
    .line 130
    :cond_4
    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getBufferingTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getBufferingTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$BufferingTotalParams;->reset()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getUserSeekTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getUserSeekTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->reset()V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getPlayDoneParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-direct {p0, p1, v2, v7, v8}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    iput-wide v7, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->endTimeUnix:J

    .line 189
    .line 190
    const-string/jumbo v2, "reason"

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->reasonInt:I

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p1, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->errCodeString:Ljava/lang/String;

    .line 202
    .line 203
    iget-wide v7, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 204
    .line 205
    cmp-long p1, v7, v5

    .line 206
    .line 207
    if-lez p1, :cond_5

    .line 208
    .line 209
    iget-wide v9, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 210
    .line 211
    iget-wide v11, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->endTimeUnix:J

    .line 212
    .line 213
    sub-long/2addr v11, v7

    .line 214
    add-long/2addr v9, v11

    .line 215
    iput-wide v9, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 216
    .line 217
    iput-wide v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 218
    .line 219
    :cond_5
    iget-wide v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 220
    .line 221
    long-to-float p1, v4

    .line 222
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 223
    .line 224
    div-float/2addr p1, v0

    .line 225
    iput p1, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->playDurationFloat:F

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayDoneParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 231
    .line 232
    const/16 v0, 0x32

    .line 233
    .line 234
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "0"

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->resetAllParam()V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->removeCacheEvent()V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->resetLocalParam()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    :goto_0
    const-string/jumbo p1, "TPReportManager"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "onPlayEnd with null info"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method private onPlayerCreateDone(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayerCreateDone with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getInitParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "etime"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {p0, p1, v2, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;->playEndTimeUnix:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;->errCodeString:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private onPlayerCreateStart(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayerCreateStart with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getInitParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "stime"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;->playStarTimeUnix:J

    .line 31
    .line 32
    return-void
.end method

.method private onPlayerEarlyError(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string/jumbo v0, "tp_mgr_config_key_before_int_platform"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "code"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "0"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->getPlayType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 81
    .line 82
    :cond_1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-ne v0, v2, :cond_2

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 93
    .line 94
    const/16 v1, 0x96

    .line 95
    .line 96
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v0, 0x3

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v2, "reason"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayEnd(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private onPlayerError(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayerError with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 30
    .line 31
    iget-wide v7, v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 32
    .line 33
    sub-long/2addr v5, v7

    .line 34
    long-to-int v5, v5

    .line 35
    add-int/2addr v1, v5

    .line 36
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 37
    .line 38
    iput-wide v3, v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 39
    .line 40
    :cond_1
    const-string/jumbo v0, "code"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "0"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 63
    .line 64
    const/16 v1, 0x96

    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x3

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "reason"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayEnd(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private onPlayerPause(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayerPause with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "stime"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-direct {p0, p1, v0, v4, v5}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 33
    .line 34
    iget-wide v6, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 35
    .line 36
    sub-long/2addr v0, v6

    .line 37
    add-long/2addr v4, v0

    .line 38
    iput-wide v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 43
    .line 44
    iget-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 57
    .line 58
    iget-wide v6, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 59
    .line 60
    sub-long/2addr v4, v6

    .line 61
    long-to-int v4, v4

    .line 62
    add-int/2addr v0, v4

    .line 63
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 64
    .line 65
    iput-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private onPlayerRelease(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayerRelease with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "reason"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayEnd(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private onPlayerReset(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayerReset with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "reason"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayEnd(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private onPlayerStop(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPlayerStop with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "etime"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-direct {p0, p1, v0, v4, v5}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 33
    .line 34
    iget-wide v6, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 35
    .line 36
    sub-long/2addr v0, v6

    .line 37
    add-long/2addr v4, v0

    .line 38
    iput-wide v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 43
    .line 44
    iget-wide v4, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 45
    .line 46
    cmp-long v1, v4, v2

    .line 47
    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object v6, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 57
    .line 58
    iget-wide v7, v6, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 59
    .line 60
    sub-long/2addr v4, v7

    .line 61
    long-to-int v4, v4

    .line 62
    add-int/2addr v1, v4

    .line 63
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 64
    .line 65
    iput-wide v2, v6, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x1

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "reason"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onPlayEnd(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private onPrepareDone(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPrepare:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onPrepareDone with invalid state"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPrepare:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "onPrepareDone with null info"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endPrepareTimeMs:J

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 36
    .line 37
    const-string/jumbo v2, "multitrack"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueBool(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput-boolean v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isMultiTrack:Z

    .line 45
    .line 46
    const-string/jumbo v1, "playertype"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayerType:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayerType:I

    .line 60
    .line 61
    :goto_0
    const-string/jumbo v0, "definition"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaResolution:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "duration"

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-wide v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaDurationMs:J

    .line 83
    .line 84
    const-string/jumbo v0, "rate"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v0, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    long-to-int v0, v5

    .line 92
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaRate:I

    .line 93
    .line 94
    const-string/jumbo v0, "fmt"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v1, "hls"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mDownloadType:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mDownloadType:I

    .line 117
    .line 118
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstLoadParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "etime"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1, v1, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->endTimeUnix:J

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->errCodeString:Ljava/lang/String;

    .line 136
    .line 137
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 146
    .line 147
    const/16 v1, 0x1e

    .line 148
    .line 149
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstLoadParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->reset()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private onProxyInfoUpdate(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string/jumbo v0, "speed"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNetworkSpeed:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->totalSpeed:I

    .line 17
    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->totalSpeed:I

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->getSpeedCnt:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->getSpeedCnt:I

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->maxSpeed:I

    .line 28
    .line 29
    if-le v0, v2, :cond_1

    .line 30
    .line 31
    iput v0, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->maxSpeed:I

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "spanId"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->spanId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string/jumbo v1, "TPReportManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getHitDownloadedInfo(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private onRenderingStart(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onRenderingStart with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstRenderParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "etime"

    .line 25
    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-direct {p0, p1, v2, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;->endTimeUnix:J

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;->errCodeString:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstRenderParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;->reset()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private onReportEvent(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReportEvent, needReportToBeacon:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNeedReportToBeacon:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", params:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TPReportManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNeedReportToBeacon:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->propertiesToMap(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "step"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getEventId(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/report/TPBeaconReportWrapper;->trackCustomKVEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private onReportLastEvent()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onReportLastEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TPReportManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->readAll()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->clearAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_3

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Properties;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>(Ljava/util/Properties;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onReportEvent(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v3

    .line 54
    invoke-static {v1, v3}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void

    .line 61
    :catch_1
    move-exception v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private onReportProtocolUpdate(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "proto"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProto:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "protover"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProtoVer:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private onSeekComplete(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 3
    .line 4
    const-string/jumbo v0, "TPReportManager"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onSeekComplete with null info"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "onSeekComplete with null seek param"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string/jumbo v0, "etime"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->seekEndTimeUnix:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 41
    .line 42
    const-string/jumbo v1, "petime"

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/16 v3, 0x3e8

    .line 52
    .line 53
    div-long/2addr v1, v3

    .line 54
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->endPresentTimeLong:J

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->errCodeString:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->seekEndTimeUnix:J

    .line 63
    .line 64
    iget-wide v2, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->seekStartTimeUnix:J

    .line 65
    .line 66
    sub-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x4b0

    .line 68
    .line 69
    cmp-long p1, v0, v2

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingCount:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingCount:I

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingDuration:I

    .line 80
    .line 81
    int-to-long v2, p1

    .line 82
    add-long/2addr v2, v0

    .line 83
    long-to-int p1, v2

    .line 84
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingDuration:I

    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getUserSeekTotalParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekTotalCountInt:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekTotalCountInt:I

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingDuration:I

    .line 99
    .line 100
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingDurationInt:I

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingCount:I

    .line 103
    .line 104
    iput v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekBufferingCountInt:I

    .line 105
    .line 106
    iget-object v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekOnceParamsList:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v1, 0x14

    .line 113
    .line 114
    if-ge v0, v1, :cond_3

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekTotalParams;->seekOnceParamsList:Ljava/util/List;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 119
    .line 120
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 134
    .line 135
    const/16 v1, 0x28

    .line 136
    .line 137
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 142
    .line 143
    return-void
.end method

.method private onSelectTrack(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onSelectTrack with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->subtitleInfos:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "tracktype"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsLoadingSubtitle:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 40
    .line 41
    iput-boolean v0, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSelectedSubtitle:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getLoadSubtitleParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "stime"

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->starTimeUnix:J

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->subtitleCdnType:I

    .line 65
    .line 66
    iput v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->cdnTypeInt:I

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->subtitleUrlIndex:I

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->cgiUrlIndex:I

    .line 71
    .line 72
    :cond_3
    const-string/jumbo v1, "opaque"

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, -0x1

    .line 76
    .line 77
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const-string/jumbo v3, "name"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->subtitleInfos:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    iget-object v5, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-object p1, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->url:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->subtitleUrlString:Ljava/lang/String;

    .line 128
    .line 129
    iput-wide v1, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->opaque:J

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method private onSelectTrackDone(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsLoadingSubtitle:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onSelectTrackDone while is loading subtile"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "onSelectTrackDone with null info"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->subtitleInfos:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string/jumbo v0, "opaque"

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, -0x1

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->subtitleInfos:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;

    .line 68
    .line 69
    iget-wide v1, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->opaque:J

    .line 70
    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getLoadSubtitleParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "etime"

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->endTimeUnix:J

    .line 91
    .line 92
    const-string/jumbo v1, "code"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "0"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->errCodeString:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->endTimeUnix:J

    .line 105
    .line 106
    iget-wide v3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->starTimeUnix:J

    .line 107
    .line 108
    sub-long/2addr v1, v3

    .line 109
    long-to-int p1, v1

    .line 110
    iput p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->bufferingDurationInt:I

    .line 111
    .line 112
    new-instance p1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LoadSubtitleParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 121
    .line 122
    const/16 v1, 0x21

    .line 123
    .line 124
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsLoadingSubtitle:Z

    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method private onSetPlaySpeed(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string/jumbo v0, "scene"

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueFloat(Ljava/util/Map;Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    cmpl-float p1, p1, v1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayScene:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayScene:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private onStartPlayer(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "TPReportManager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onStartPlayer with null info"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 23
    .line 24
    const-string/jumbo v0, "stime"

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 34
    .line 35
    cmp-long p1, v5, v1

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v5, v3

    .line 46
    add-long/2addr v0, v5

    .line 47
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 48
    .line 49
    :cond_1
    iput-wide v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 57
    .line 58
    const/16 v0, 0xbb8

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 64
    .line 65
    const-wide/32 v1, 0xea60

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private onStartPrepare(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPrepare:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TPReportManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onStartPrepare with null info"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 17
    .line 18
    const-string/jumbo v1, "flowid"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "p2p"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueBool(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsUseP2P:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->getPlayType()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 48
    .line 49
    :cond_1
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$LiveReportHandler;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$LiveReportHandler;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-nez v1, :cond_3

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$VodReportHandler;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 70
    .line 71
    :cond_3
    :goto_0
    new-instance v1, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getInitParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$PlayerInitParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-interface {v4, v5, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPrepareTimeMs:J

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstLoadParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v4, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cdnUrlString:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    const-string/jumbo v4, "url"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1, v4, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cdnUrlString:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    iget v2, v2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->cdnUrlIndex:I

    .line 131
    .line 132
    iput v2, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cgiUrlIndex:I

    .line 133
    .line 134
    :cond_5
    const-string/jumbo v2, "urlindex"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueInteger(Ljava/util/Map;Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cgiUrlIndex:I

    .line 142
    .line 143
    const-string/jumbo v0, "stime"

    .line 144
    .line 145
    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    invoke-direct {p0, p1, v0, v4, v5}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    iput-wide v6, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->starTimeUnix:J

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstRenderParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p0, p1, v0, v4, v5}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iput-wide v4, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstRenderParams;->starTimeUnix:J

    .line 165
    .line 166
    iput-boolean v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPrepare:Z

    .line 167
    .line 168
    return-void
.end method

.method private onStartSeek(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onStartSeek with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsBuffering:Z

    .line 14
    .line 15
    const-string/jumbo v1, "etime"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onBufferingEnd(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 45
    .line 46
    const-wide/16 v2, 0x3e8

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const-string/jumbo v6, "pstime"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v0, v1, v7}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, p1, v6, v4, v5}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    div-long/2addr v7, v2

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v7, "petime"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7, v1}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/thumbplayer/common/TPHashMapBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPHashMapBuilder;->build()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onSeekComplete(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mLastEvent:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->createUserSeekOnceParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 107
    .line 108
    const-string/jumbo v1, "stime"

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-direct {p0, p1, v1, v7, v8}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    iput-wide v7, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->seekStartTimeUnix:J

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCommonParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCurSeekParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;

    .line 128
    .line 129
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaFormatInt:I

    .line 130
    .line 131
    iput v0, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->formatInt:I

    .line 132
    .line 133
    invoke-direct {p0, p1, v6, v4, v5}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueLong(Ljava/util/Map;Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    div-long/2addr v4, v2

    .line 138
    iput-wide v4, v1, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$UserSeekOnceParams;->startPresentTimeLong:J

    .line 139
    .line 140
    return-void
.end method

.method private onSwitchDef(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onSwitchDef with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 14
    .line 15
    const-string/jumbo v1, "switch"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->defId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSwitchingDef:Z

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 37
    .line 38
    const/16 v0, 0xbb8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->onLivePeriodReport()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPrepareTimeMs:J

    .line 51
    .line 52
    iput-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endPrepareTimeMs:J

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private onSwitchDefEnd(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TPReportManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onSwitchDefEnd with null info"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 14
    .line 15
    const-string/jumbo v1, "switch"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getMapValueString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->defId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSwitchingDef:Z

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPProperties;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x1e

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;->handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 50
    .line 51
    const/16 v0, 0xbb8

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 57
    .line 58
    const-wide/32 v1, 0xea60

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p1, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private removeCacheEvent()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeCacheEvent: mFlowId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TPReportManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mCache:Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/common/cache/TPLocalCacheReaderWriter;->remove(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private resetLocalParam()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayStartTimeMs:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayDurationMs:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingCount:I

    .line 9
    .line 10
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSeekBufferingDuration:I

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsSeeking:Z

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsBuffering:Z

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPrepare:Z

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsLoadingSubtitle:Z

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayerType:I

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mDownloadType:I

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaRate:I

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaDurationMs:J

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNetworkSpeed:I

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsUseP2P:Z

    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProto:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProtoVer:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaResolution:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 45
    .line 46
    const-string/jumbo v0, "0"

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->reset()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private updateCommonParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getCommonParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->stepInt:I

    .line 8
    .line 9
    iget p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->seqInt:I

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->seqInt:I

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mFlowId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->flowIdString:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playNoString:Ljava/lang/String;

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSignalStrength:I

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->signalStrengthInt:I

    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNetworkSpeed:I

    .line 26
    .line 27
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->networkSpeedInt:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getNetWorkType()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->networkTypeInt:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->deviceNameString:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getDeviceResolution()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->deviceResolutionString:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->OS_VERSION:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->osVersionString:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getDataTransportVersion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->p2pVersionString:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getVersion()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playerVersionString:Ljava/lang/String;

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayerType:I

    .line 64
    .line 65
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playerTypeInt:I

    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsUseP2P:Z

    .line 68
    .line 69
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->p2pInt:I

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProto:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->proto:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mProtoVer:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->protover:Ljava/lang/String;

    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 80
    .line 81
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playTypeInt:I

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 84
    .line 85
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->testId:I

    .line 93
    .line 94
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->testIdInt:I

    .line 95
    .line 96
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->cdnId:I

    .line 97
    .line 98
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIdInt:I

    .line 99
    .line 100
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->dlType:I

    .line 101
    .line 102
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->downloadTypeInt:I

    .line 103
    .line 104
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->loginType:I

    .line 105
    .line 106
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->loginTypeInt:I

    .line 107
    .line 108
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->mediaFormat:I

    .line 109
    .line 110
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaFormatInt:I

    .line 111
    .line 112
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->mediaRate:I

    .line 113
    .line 114
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaRateInt:I

    .line 115
    .line 116
    iget-wide v2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->platform:J

    .line 117
    .line 118
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->platformLong:J

    .line 119
    .line 120
    iget-boolean p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->isOnline:Z

    .line 121
    .line 122
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->onlineInt:I

    .line 123
    .line 124
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->mediaDuration:F

    .line 125
    .line 126
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaDurationFloat:F

    .line 127
    .line 128
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->uin:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uinString:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->qqOpenId:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->qqOpenIdString:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->wxOpenId:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->wxOpenIdString:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->guid:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->guidString:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->uip:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uipString:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->cdnUip:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnUipString:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->cdnIp:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIpString:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->appVersion:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->appVersionString:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->vid:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->vidString:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->mediaResolution:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaResolutionString:Ljava/lang/String;

    .line 167
    .line 168
    iget p3, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->scenesId:I

    .line 169
    .line 170
    iput p3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->scenesId:I

    .line 171
    .line 172
    iget-object p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->extraReportInfo:Ljava/util/Properties;

    .line 173
    .line 174
    if-eqz p2, :cond_1

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_1

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    if-nez p3, :cond_0

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-interface {p1, p3, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-interface {p1, v2, p3}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->getPlayType()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iput p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mPlayType:I

    .line 233
    .line 234
    :cond_2
    iget-wide p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->platformLong:J

    .line 235
    .line 236
    const-wide/16 v2, 0x0

    .line 237
    .line 238
    cmp-long p2, p2, v2

    .line 239
    .line 240
    if-gtz p2, :cond_3

    .line 241
    .line 242
    const/4 p2, 0x0

    .line 243
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    const-string/jumbo p3, "tp_mgr_config_key_before_int_platform"

    .line 248
    .line 249
    .line 250
    invoke-static {p3, p2}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    int-to-long p2, p2

    .line 261
    iput-wide p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->platformLong:J

    .line 262
    .line 263
    :cond_3
    iget-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uinString:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_4

    .line 270
    .line 271
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uinString:Ljava/lang/String;

    .line 272
    .line 273
    :cond_4
    iget-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->guidString:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_5

    .line 280
    .line 281
    const-string/jumbo p2, "tp_mgr_config_key_before_string_guid"

    .line 282
    .line 283
    .line 284
    invoke-static {p2, v1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->guidString:Ljava/lang/String;

    .line 291
    .line 292
    :cond_5
    iget-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->appVersionString:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_6

    .line 299
    .line 300
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mContext:Landroid/content/Context;

    .line 301
    .line 302
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->appVersionString:Ljava/lang/String;

    .line 307
    .line 308
    :cond_6
    iget-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uipString:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_7

    .line 315
    .line 316
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 317
    .line 318
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUip:Ljava/lang/String;

    .line 319
    .line 320
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uipString:Ljava/lang/String;

    .line 321
    .line 322
    :cond_7
    iget-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnUipString:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-eqz p2, :cond_8

    .line 329
    .line 330
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 331
    .line 332
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUip:Ljava/lang/String;

    .line 333
    .line 334
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnUipString:Ljava/lang/String;

    .line 335
    .line 336
    :cond_8
    iget-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIpString:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_9

    .line 343
    .line 344
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 345
    .line 346
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnIp:Ljava/lang/String;

    .line 347
    .line 348
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIpString:Ljava/lang/String;

    .line 349
    .line 350
    :cond_9
    iget p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->downloadTypeInt:I

    .line 351
    .line 352
    if-gtz p2, :cond_a

    .line 353
    .line 354
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mDownloadType:I

    .line 355
    .line 356
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->downloadTypeInt:I

    .line 357
    .line 358
    :cond_a
    iget-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaResolutionString:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_b

    .line 365
    .line 366
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaResolution:Ljava/lang/String;

    .line 367
    .line 368
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaResolutionString:Ljava/lang/String;

    .line 369
    .line 370
    :cond_b
    iget p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaDurationFloat:F

    .line 371
    .line 372
    const/4 p3, 0x0

    .line 373
    cmpg-float p2, p2, p3

    .line 374
    .line 375
    if-gtz p2, :cond_c

    .line 376
    .line 377
    iget-wide p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaDurationMs:J

    .line 378
    .line 379
    long-to-float p2, p2

    .line 380
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 381
    .line 382
    div-float/2addr p2, p3

    .line 383
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaDurationFloat:F

    .line 384
    .line 385
    :cond_c
    iget p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaRateInt:I

    .line 386
    .line 387
    if-gtz p2, :cond_d

    .line 388
    .line 389
    iget p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mMediaRate:I

    .line 390
    .line 391
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaRateInt:I

    .line 392
    .line 393
    :cond_d
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method private updateLiveExParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getLiveExParam()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    instance-of v2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move-object p2, v1

    .line 21
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 22
    .line 23
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->adPlayLength:I

    .line 24
    .line 25
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->adPlayLengthInt:I

    .line 26
    .line 27
    move-object p2, v1

    .line 28
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->programId:I

    .line 31
    .line 32
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveProgramIdInt:I

    .line 33
    .line 34
    move-object p2, v1

    .line 35
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 36
    .line 37
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->streamId:I

    .line 38
    .line 39
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->streamIdInt:I

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 43
    .line 44
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->contentId:I

    .line 45
    .line 46
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->contentIdInt:I

    .line 47
    .line 48
    move-object p2, v1

    .line 49
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 50
    .line 51
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->playTime:I

    .line 52
    .line 53
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->playTimeInt:I

    .line 54
    .line 55
    move-object p2, v1

    .line 56
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 57
    .line 58
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->liveType:I

    .line 59
    .line 60
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveTypeInt:I

    .line 61
    .line 62
    move-object p2, v1

    .line 63
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 64
    .line 65
    iget-boolean p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->isUserPay:Z

    .line 66
    .line 67
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isUserPayInt:I

    .line 68
    .line 69
    move-object p2, v1

    .line 70
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 71
    .line 72
    iget-boolean p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->isLookBack:Z

    .line 73
    .line 74
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isLookBackInt:I

    .line 75
    .line 76
    move-object p2, v1

    .line 77
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->cdnServer:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->cdnServerString:Ljava/lang/String;

    .line 82
    .line 83
    iget p2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->freeType:I

    .line 84
    .line 85
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->freeTypeInt:I

    .line 86
    .line 87
    iget-object p2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->uin:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->userQQString:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->uip:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->userIpString:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean p2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->enableP2p:Z

    .line 96
    .line 97
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isStreamP2PInt:I

    .line 98
    .line 99
    :cond_1
    if-eqz v1, :cond_2

    .line 100
    .line 101
    instance-of p2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    check-cast v1, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;

    .line 106
    .line 107
    iget p2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPLiveReportInfo;->liveDelay:I

    .line 108
    .line 109
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveDelayInt:I

    .line 110
    .line 111
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsUseP2P:Z

    .line 112
    .line 113
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isUseP2PInt:I

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->downloadUrl:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getFirstLoadParams()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$FirstLoadParams;->cdnUrlString:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->downloadUrl:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnIp:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->downloadServerIpString:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    iput-wide v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->reportTimeLong:J

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 150
    .line 151
    iget-wide v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 152
    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    cmp-long v1, v1, v3

    .line 156
    .line 157
    if-lez v1, :cond_6

    .line 158
    .line 159
    iget v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 160
    .line 161
    int-to-long v1, v1

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    iget-object v7, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 167
    .line 168
    iget-wide v8, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 169
    .line 170
    sub-long/2addr v5, v8

    .line 171
    add-long/2addr v1, v5

    .line 172
    long-to-int v1, v1

    .line 173
    iput v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 174
    .line 175
    iget-boolean p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsPlayDone:Z

    .line 176
    .line 177
    if-nez p2, :cond_5

    .line 178
    .line 179
    iget-boolean p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mIsBuffering:Z

    .line 180
    .line 181
    if-nez p2, :cond_5

    .line 182
    .line 183
    iget-boolean p2, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSwitchingDef:Z

    .line 184
    .line 185
    if-eqz p2, :cond_4

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iput-wide v1, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    :goto_0
    iput-wide v3, v7, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 196
    .line 197
    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 198
    .line 199
    iget v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 200
    .line 201
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->prePlayLengthInt:I

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    iput v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getVersion()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->playerVersionString:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getDeviceType()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->deviceTypeInt:I

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->getNetWorkType()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->networkTypeInt:I

    .line 223
    .line 224
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 225
    .line 226
    iget v2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->maxSpeed:I

    .line 227
    .line 228
    iput v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->maxSpeedInt:I

    .line 229
    .line 230
    iput v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->maxSpeed:I

    .line 231
    .line 232
    iget v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNetworkSpeed:I

    .line 233
    .line 234
    iput v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->testSpeedInt:I

    .line 235
    .line 236
    iget v2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->getSpeedCnt:I

    .line 237
    .line 238
    if-lez v2, :cond_7

    .line 239
    .line 240
    iget v3, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->totalSpeed:I

    .line 241
    .line 242
    div-int/2addr v3, v2

    .line 243
    iput v3, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->downSpeedInt:I

    .line 244
    .line 245
    iput v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->totalSpeed:I

    .line 246
    .line 247
    iput v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->getSpeedCnt:I

    .line 248
    .line 249
    :cond_7
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveTagInt:I

    .line 250
    .line 251
    const-string/jumbo v2, ""

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->extraInfoString:Ljava/lang/String;

    .line 255
    .line 256
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->reconnectCntInt:I

    .line 257
    .line 258
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->connectTimeInt:I

    .line 259
    .line 260
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->getUrlTimeInt:I

    .line 261
    .line 262
    iget-object v2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->defId:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->defSwitchString:Ljava/lang/String;

    .line 265
    .line 266
    iget-wide v2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endPrepareTimeMs:J

    .line 267
    .line 268
    iget-wide v4, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPrepareTimeMs:J

    .line 269
    .line 270
    sub-long/2addr v2, v4

    .line 271
    iput-wide v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->loadingTimeLong:J

    .line 272
    .line 273
    iget v2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingDurationMs:I

    .line 274
    .line 275
    iput v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->blockTimeInt:I

    .line 276
    .line 277
    iget v2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingCount:I

    .line 278
    .line 279
    iput v2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->blockCountInt:I

    .line 280
    .line 281
    iput v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingCount:I

    .line 282
    .line 283
    iput v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingDurationMs:I

    .line 284
    .line 285
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->errCodeInt:I

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mErrorCode:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->fullErrCodeString:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->spanId:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->spanId:Ljava/lang/String;

    .line 294
    .line 295
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->tuid:Ljava/lang/String;

    .line 296
    .line 297
    iput-object p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->tuid:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private updateVodExParam(Lcom/tencent/thumbplayer/report/ITPReportProperties;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportParams:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;->getVodExParam()Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    instance-of v2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move-object p2, v1

    .line 21
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 22
    .line 23
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;->currentPlayState:I

    .line 24
    .line 25
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->currentPlayInt:I

    .line 26
    .line 27
    move-object p2, v1

    .line 28
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;->optimizedPlay:I

    .line 31
    .line 32
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->optimizedPlayInt:I

    .line 33
    .line 34
    move-object p2, v1

    .line 35
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 36
    .line 37
    iget-boolean p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;->hasSubtitles:Z

    .line 38
    .line 39
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->hasSubtitleInt:I

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 43
    .line 44
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;->bizId:I

    .line 45
    .line 46
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->bizIdInt:I

    .line 47
    .line 48
    move-object p2, v1

    .line 49
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 50
    .line 51
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;->clipCount:I

    .line 52
    .line 53
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->clipInt:I

    .line 54
    .line 55
    move-object p2, v1

    .line 56
    check-cast p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;

    .line 57
    .line 58
    iget p2, p2, Lcom/tencent/thumbplayer/api/report/v1/TPVodReportInfo;->videoStatus:I

    .line 59
    .line 60
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->statusInt:I

    .line 61
    .line 62
    iget p2, v1, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;->freeType:I

    .line 63
    .line 64
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->freeTypeInt:I

    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mParamRecord:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;

    .line 67
    .line 68
    iget-boolean v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isMultiTrack:Z

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->multiTrackInt:I

    .line 71
    .line 72
    iget-boolean v1, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSelectedSubtitle:Z

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->isSelectedSubtitleInt:I

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput v1, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->hevcLcInt:I

    .line 78
    .line 79
    iget p2, p2, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->hitDownloaded:I

    .line 80
    .line 81
    iput p2, v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->hitDownloaded:I

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$VodExParam;->paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public doReportSampling()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSamplingRate:D

    .line 6
    .line 7
    cmpg-double v0, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "TPReportManager"

    .line 10
    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "reports are sampled"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNeedReportToBeacon:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "reports are not sampled"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNeedReportToBeacon:Z

    .line 32
    .line 33
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mNeedReportToBeacon:Z

    .line 34
    .line 35
    return v0
.end method

.method public onAttach()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    const/16 p1, 0x3ff

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_1
    const/16 p1, 0x3fa

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_2
    const/16 p1, 0x3f9

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    const/16 p1, 0x3fe

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const/16 p1, 0x7d5

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_5
    const/16 p1, 0x7d4

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_6
    const/16 p1, 0x3fd

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_7
    const/16 p1, 0x3fc

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_8
    const/16 p1, 0x3fb

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_9
    const/16 p1, 0x7d2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_a
    const/16 p1, 0x3f8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_b
    const/16 p1, 0x3f7

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_c
    const/16 p1, 0x3f6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_d
    const/16 p1, 0x3f5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_e
    const/16 p1, 0x3f3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_f
    const/16 p1, 0x3f2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_10
    const/16 p1, 0x3f1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_11
    const/16 p1, 0x3f0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_12
    const/16 p1, 0x3ef

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_13
    const/16 p1, 0x3ee

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_14
    const/16 p1, 0x3ed

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_15
    const/16 p1, 0x3ec

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_16
    const/16 p1, 0x3f4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_17
    const/16 p1, 0x3eb

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_18
    const/16 p1, 0x3ea

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_19
    const/16 p1, 0x3e9

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1a
    const/16 p1, 0x3e8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1b
    const/16 p1, 0x3e7

    .line 92
    .line 93
    :goto_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mEventHandler:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$EventHandler;

    .line 94
    .line 95
    invoke-virtual {p2, p1, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setReportInfoGetter(Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mReportInfoGetter:Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setReportSamplingRate(D)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    cmpl-double v2, p1, v0

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move-wide p1, v0

    .line 15
    :cond_1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->mSamplingRate:D

    .line 16
    .line 17
    return-void
.end method
