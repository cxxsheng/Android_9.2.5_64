.class public Lcom/tencent/oskplayer/PlayerConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ASSERTIONS_ENABLED:Z = true

.field public static final CACHE_PROVIDER_LOCAL:I = 0x1

.field public static final CACHE_PROVIDER_TC:I = 0x2

.field public static CONTENT_TYPE_AUDIO_MP4:Ljava/lang/String; = "audio/mp4"

.field public static CONTENT_TYPE_HLS_PLAYLIST:Ljava/lang/String; = "application/vnd.apple.mpegurl"

.field public static CONTENT_TYPE_HLS_PLAYLIST_COMPAT:Ljava/lang/String; = "application/x-mpeg"

.field public static CONTENT_TYPE_HLS_PLAYLIST_COMPAT2:Ljava/lang/String; = "application/x-mpegURL"

.field public static CONTENT_TYPE_MPEG_TS:Ljava/lang/String; = "video/MP2T"

.field public static CONTENT_TYPE_OCT_STREAM:Ljava/lang/String; = "application/octet-stream"

.field public static CONTENT_TYPE_VIDEO_3GP:Ljava/lang/String; = "video/3gp"

.field public static CONTENT_TYPE_VIDEO_MP4:Ljava/lang/String; = "video/mp4"

.field public static CONTENT_TYPE_VIDEO_MPEG:Ljava/lang/String; = "video/mpeg"

.field private static final DEFUALT_CACHE_MAX_BYTES:J = 0x20000000L

.field private static final DEFUALT_CACHE_SINGLE_FILE_BYTES:J = 0x100000L

.field private static final DEFUALT_CORE_CLIENT_COUNT:I = 0xa

.field private static final DEFUALT_MAX_CLIENT_COUNT:I = 0xa

.field public static final H265_DECODE_SCORE_REPORTED_MARK_PREFERENCE_KEY:Ljava/lang/String; = "h265_decode_score_reported"

.field public static final LOCAL_CACHE_DIR_NAME:Ljava/lang/String; = "local"

.field public static final MIN_FREE_SPACE:I = 0x1

.field public static final SERVER:Ljava/lang/String; = "videoproxy 1.4.1"

.field private static final TAG:Ljava/lang/String; = "PlayerConfig"

.field public static final TC_CACHE_DIR_NAME:Ljava/lang/String; = "tc"

.field public static final TRACE_ENABLED:Z = true

.field public static final USER_AGENT:Ljava/lang/String; = "com.qzone.player-v20150909"

.field public static final VERSION:Ljava/lang/String; = "1.4.1"

.field private static final defaultLogger:Lcom/tencent/oskplayer/util/QLog;

.field private static volatile instance:Lcom/tencent/oskplayer/PlayerConfig;


# instance fields
.field private appContext:Landroid/content/Context;

.field private cacheDir:Ljava/lang/String;

.field private cacheMaxBytes:J

.field private cacheSingleFileBytes:J

.field private coreClientCount:I

.field private dataSourceBuilder:Lcom/tencent/oskplayer/proxy/DataSourceBuilder;

.field private enableCache:Z

.field private enableProxy:Z

.field private enableProxySecret:Z

.field private hostLastPathVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private logger:Lcom/tencent/oskplayer/util/QLog;

.field private mCacheProvider:I

.field private mContentTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDataSourceMaxRetryCount:I

.field private mDefaultDataSourceType:Ljava/lang/String;

.field private mDnsService:Lcom/tencent/oskplayer/service/DNSService;

.field private mEnableIResearchReport:Z

.field private mEnableWeishiDirectIp:Z

.field private mExtraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

.field private mHeroInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHostEnableHttpDNSService:Ljava/lang/String;

.field private mHostEnableHttpDNSServicePrependIp:Ljava/lang/String;

.field private volatile mIPStackType:I

.field private mIsDebug:Z

.field private mIsEnableHLSCache:Z

.field private mIsEnableHevcHwDecode:Z

.field private mLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

.field private mLogcatContextSeconds:I

.field private mQLoadControlConfig:Ljava/lang/String;

.field private mSafeUrlTimeOut:I

.field private mServerIPWithGetByName:Z

.field private mTcVideoPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoFloatCompleteType:I

.field private mVideoLowSpeedRates:I

.field private mVideoLowSpeedSeconds:I

.field private mVideoReporter:Lcom/tencent/oskplayer/report/IVideoReporter;

.field private mVideoVkeyTimeOut:I

.field private mWeiShiUgcVideoPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWeiShiVideoPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxClientCount:I

.field private normalVideoPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onConnectionChangeListener:Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

.field private playerCallBacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/oskplayer/model/PlayerCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private tmpDir:Ljava/lang/String;

.field private videoKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/util/DefaultLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/util/DefaultLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/oskplayer/PlayerConfig;->defaultLogger:Lcom/tencent/oskplayer/util/QLog;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsDebug:Z

    .line 6
    .line 7
    const-wide/32 v1, 0x20000000

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheMaxBytes:J

    .line 11
    .line 12
    const-wide/32 v1, 0x100000

    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheSingleFileBytes:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableProxy:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableCache:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableProxySecret:Z

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->coreClientCount:I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->maxClientCount:I

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoLowSpeedSeconds:I

    .line 33
    .line 34
    const/16 v4, 0x14

    .line 35
    .line 36
    iput v4, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoLowSpeedRates:I

    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/oskplayer/PlayerConfig;->mSafeUrlTimeOut:I

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoVkeyTimeOut:I

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->mLogcatContextSeconds:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mCacheProvider:I

    .line 45
    .line 46
    const-string/jumbo v2, "65536,15000,30000,2000,5000"

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->mQLoadControlConfig:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSService:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSServicePrependIp:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHeroInfoList:Ljava/util/List;

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoFloatCompleteType:I

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    iput v2, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDataSourceMaxRetryCount:I

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mServerIPWithGetByName:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mEnableWeishiDirectIp:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsEnableHLSCache:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsEnableHevcHwDecode:Z

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIPStackType:I

    .line 80
    .line 81
    const-string/jumbo v0, "-1"

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDefaultDataSourceType:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->appContext:Landroid/content/Context;

    .line 87
    .line 88
    return-void
.end method

.method public static g()Lcom/tencent/oskplayer/PlayerConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/PlayerConfig;->instance:Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/oskplayer/PlayerConfig;->instance:Lcom/tencent/oskplayer/PlayerConfig;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "PlayerConfig not initialized!"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method private getCacheProvideFileDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/oskplayer/PlayerConfig;->isCacheProviderLocal()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "local"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "tc"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "fileDir:"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "PlayerConfig"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, " is file, delete result:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v4, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " is not exist, make dir result:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v4, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object p1
.end method

.method public static hasInit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/PlayerConfig;->instance:Lcom/tencent/oskplayer/PlayerConfig;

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

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/PlayerConfig;->instance:Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/oskplayer/PlayerConfig;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/oskplayer/PlayerConfig;->instance:Lcom/tencent/oskplayer/PlayerConfig;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/oskplayer/PlayerConfig;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/oskplayer/PlayerConfig;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/oskplayer/PlayerConfig;->instance:Lcom/tencent/oskplayer/PlayerConfig;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCacheDir()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/PlayerConfig;->appContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-object v1, v0

    .line 18
    :goto_0
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "video_cache"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheProvideFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheDir:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public getCacheMaxBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheMaxBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCacheSingleFileBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheSingleFileBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized getCallbacks()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/oskplayer/model/PlayerCallBack;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->playerCallBacks:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getContentTypeList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mContentTypeList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_VIDEO_MP4:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_VIDEO_3GP:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_AUDIO_MP4:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_OCT_STREAM:Ljava/lang/String;

    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_VIDEO_MPEG:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_HLS_PLAYLIST:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_HLS_PLAYLIST_COMPAT:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_HLS_PLAYLIST_COMPAT2:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_MPEG_TS:Ljava/lang/String;

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getCoreClientCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->coreClientCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getDNSService()Lcom/tencent/oskplayer/service/DNSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDnsService:Lcom/tencent/oskplayer/service/DNSService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataSourceBuilder()Lcom/tencent/oskplayer/proxy/DataSourceBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->dataSourceBuilder:Lcom/tencent/oskplayer/proxy/DataSourceBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataSourceMaxRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDataSourceMaxRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefaultDataSourceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDefaultDataSourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFloafVideoCompleteType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoFloatCompleteType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGlobalExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mExtraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeroPlayerSetInfo()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHeroInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostLastPathVideoList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->hostLastPathVideoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIPStackType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIPStackType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogcatContextSecond()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mLogcatContextSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogger()Lcom/tencent/oskplayer/util/QLog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->logger:Lcom/tencent/oskplayer/util/QLog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/oskplayer/PlayerConfig;->defaultLogger:Lcom/tencent/oskplayer/util/QLog;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getMaxClientCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->maxClientCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 13
    .line 14
    return-object v0
.end method

.method public getNormalVideoPathList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->normalVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnConnectionChangeListener()Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->onConnectionChangeListener:Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQLoadControlConfig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mQLoadControlConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSafeUrlTimeOut()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mSafeUrlTimeOut:I

    .line 2
    .line 3
    return v0
.end method

.method public getTcVideoPathList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mTcVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTempDir()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->tmpDir:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "video_tmp_files"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->tmpDir:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method

.method public getVideoEnableLowSpeedRates()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoLowSpeedRates:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoEnableLowSpeedSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoLowSpeedSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoKeyGenerator()Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->videoKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoReporter:Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoVkeyTimeOut()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoVkeyTimeOut:I

    .line 2
    .line 3
    return v0
.end method

.method public getWeiShiUgcVideoPathList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mWeiShiUgcVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeiShiVideoPathList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mWeiShiVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCacheProviderLocal()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mCacheProvider:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isDebugVersion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableHLSCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsEnableHLSCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableHevcHwDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsEnableHevcHwDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableProxy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableProxy:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableProxySecret()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableProxySecret:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableWeishiDirectIp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mEnableWeishiDirectIp:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHostEnableHttpDNSService(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSService:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSService:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public isHostEnableHttpDNSServicePrependIp(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSServicePrependIp:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSServicePrependIp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public isIResearchEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mEnableIResearchReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public isServerIPWithGetByName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->mServerIPWithGetByName:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized registerCallback(Lcom/tencent/oskplayer/model/PlayerCallBack;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->playerCallBacks:Ljava/util/Set;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/high16 v2, 0x3f400000    # 0.75f

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IF)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->playerCallBacks:Ljava/util/Set;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->playerCallBacks:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    monitor-exit p0

    .line 32
    return-void
.end method

.method public setCacheDir(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheProvideFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheDir:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setCacheMaxBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheMaxBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public setCacheProvider(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mCacheProvider:I

    .line 2
    .line 3
    return-void
.end method

.method public setCacheSingleFileBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->cacheSingleFileBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public setContentTypeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mContentTypeList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setDNSService(Lcom/tencent/oskplayer/service/DNSService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDnsService:Lcom/tencent/oskplayer/service/DNSService;

    .line 2
    .line 3
    return-void
.end method

.method public setDataSourceBuilder(Lcom/tencent/oskplayer/proxy/DataSourceBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->dataSourceBuilder:Lcom/tencent/oskplayer/proxy/DataSourceBuilder;

    .line 2
    .line 3
    return-void
.end method

.method public setDataSourceMaxRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDataSourceMaxRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultDataSourceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mDefaultDataSourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableHLSCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsEnableHLSCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableHevcHwDecode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsEnableHevcHwDecode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableIResearchReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mEnableIResearchReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableProxy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableProxy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableProxySecret(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->enableProxySecret:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableWeishiDirectIp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mEnableWeishiDirectIp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFloatVideoCompleteType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoFloatCompleteType:I

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalExtraHeader(Lcom/tencent/oskplayer/datasource/HttpHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mExtraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 2
    .line 3
    return-void
.end method

.method public setHeroPlayerSetInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHeroInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setHostEnableHttpDNSService(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSService:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHostEnableHttpDNSServicePrependIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mHostEnableHttpDNSServicePrependIp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHostLastPathVideoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->hostLastPathVideoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setIPStackType(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setIPStackType "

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
    const/4 v1, 0x4

    .line 20
    const-string/jumbo v2, "PlayerConfig"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIPStackType:I

    .line 27
    .line 28
    return-void
.end method

.method public setIsDebugVersion(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mIsDebug:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLogcatContextSecond(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mLogcatContextSeconds:I

    .line 2
    .line 3
    return-void
.end method

.method public setLogger(Lcom/tencent/oskplayer/util/QLog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->logger:Lcom/tencent/oskplayer/util/QLog;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeLibLoader(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setNormalVideoPathList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->normalVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOnConnectionChangeListener(Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->onConnectionChangeListener:Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setQLoadControlConfig(Ljava/lang/String;)V
    .locals 2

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
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mQLoadControlConfig:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "setQLoadControlConfig ineffective "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x6

    .line 29
    const-string/jumbo v1, "PlayerConfig"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public setSafeUrlTimeOut(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mSafeUrlTimeOut:I

    .line 2
    .line 3
    return-void
.end method

.method public setServerIpWithGetByName(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mServerIPWithGetByName:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTcVideoPathList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mTcVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEnableLowSpeedRates(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoLowSpeedRates:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEnableLowSpeedSeconds(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoLowSpeedSeconds:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoKeyGenerator(Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->videoKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoReporter(Lcom/tencent/oskplayer/report/IVideoReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoReporter:Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoVkeyTimeOut(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mVideoVkeyTimeOut:I

    .line 2
    .line 3
    return-void
.end method

.method public setWeiShiUgcVideoPathList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mWeiShiUgcVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setWeiShiVideoPathList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/PlayerConfig;->mWeiShiVideoPathList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized unregisterCallback(Lcom/tencent/oskplayer/model/PlayerCallBack;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/PlayerConfig;->playerCallBacks:Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void
.end method
