.class public Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/bridge/ITVKSDKInitBridge;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKSDKMgrWrapper]"

.field private static volatile sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper; = null

.field private static final sTimerInterMs:I = 0x1b7740


# instance fields
.field private mHostConfig:Ljava/lang/String;

.field private mIsHostSet:Z

.field private mIsInit:Z

.field private mVsAppKey:Ljava/lang/String;

.field private mVvAppkey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mIsHostSet:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mIsInit:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initInAsyncThread(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initCommonParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configTPMgr()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->media_codec_multi_instance_black_list:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "tp_mgr_config_key_global_int_video_mediacodec_co_exist_max_cnt"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isPreviewMode()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_player_report_enable:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_0
    const-string/jumbo v3, "tp_mgr_config_key_global_bool_enable_playing_quality_report"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isPreviewMode()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_thumbplayer_reportv2_on:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :goto_1
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_new_playing_quality_report"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "tp_mgr_config_key_global_long_mediacodec_stuck_timeout_ms"

    .line 67
    .line 68
    .line 69
    sget-wide v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->mediacodec_stuck_timeout_ms:J

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "tp_mgr_config_key_before_string_guid"

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "tp_mgr_config_key_before_string_device_name"

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "tp_mgr_config_key_before_int_platform"

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatformInteger()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_ffmpeg_log_pthread_local_storage"

    .line 121
    .line 122
    .line 123
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_ffmpeg_log_pthread_local_storage:Z

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_hdr_downward_compatibility"

    .line 133
    .line 134
    .line 135
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_downward_compatibility:Z

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_hdrvivid_soft_dynamic_mapping"

    .line 145
    .line 146
    .line 147
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_vivid_software_dynamic_mapping:Z

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_hdrvivid_hard_dynamic_mapping"

    .line 157
    .line 158
    .line 159
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_vivid_hardware_dynamic_mapping:Z

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_new_capability_model"

    .line 169
    .line 170
    .line 171
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_new_capability:Z

    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static getSdkMgrWrapperInstance()Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->sInstance:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 25
    .line 26
    return-object v0
.end method

.method private static getServerTimeAsync()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->getServerTimeInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$6;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$6;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;->setServerTimeCompleteListener(Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter$ITVKServerTimeCompleteListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$7;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$7;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    const-wide/32 v5, 0x1b7740

    .line 29
    .line 30
    .line 31
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private initAnnotations()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->startPoint()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->register(Ljava/lang/Class;I)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "initSdk, TVKThreadAnnotations annotations, times: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private initAsyncWithWait(Landroid/content/Context;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainHighPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;-><init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private initAsyncWithoutWait()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainHighPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$2;-><init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initCKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$3;-><init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->getChannelId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->setInterface(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/ModuleUpdateInterface;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getStaGuid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->initAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private initCommonParams()V
    .locals 4

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "tvk_filterres"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->copyAssetsToDst(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setAssetCacheFilePath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    return-void
.end method

.method private initInAsyncThread(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->startPoint()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mVsAppKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initCKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "initSdk, initAsyncWithWait, ckey, times: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->getServerTimeAsync()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "initSdk, initAsyncWithWait getServerTimeAsync, times: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->requestOnlineConfigAsync(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "initSdk, initAsyncWithWait, requestOnlineConfigAsync times: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdFactory;->getAdInit()Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdInit;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdFactory;->getAdInit()Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdInit;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdInit;->init()V

    .line 118
    .line 119
    .line 120
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "initSdk, initAsyncWithWait, ad init, times: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initAnnotations()V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "initSdk, initAsyncWithWait, Annotations, times: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPointAndPoint()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "initSdk, initAsyncWithWait all times: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromStartPoint()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private initModuleUpdate(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->getModuleUpdaterMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleUpdaterMgrPrivate;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->getModuleUpdaterMgr(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleUpdaterMgrPrivate;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleUpdaterMgrPrivate;->init()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string/jumbo v0, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method private initSync(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->startPoint()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initTPMgr(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "initSdk, initSync initTPMgr, times: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromStartPoint()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initTPMgr(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$4;-><init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->setLogListener(Lcom/tencent/thumbplayer/api/common/ITPLogListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->getModuleLibraryLoader()Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/TVKModuleUpdaterFactory;->getModuleLibraryLoader()Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/moduleupdate/api/ITVKModuleLibraryLoader;->getModuleLoader()Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->configTPMgr()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->initThumbPlayer(Landroid/content/Context;Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isSelfDevPlayerAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setSelfPlayerAvailable(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private isValidAppKey(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "tvkAppKey is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-string/jumbo v0, "\\|"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    array-length p1, p1

    .line 28
    const/4 v0, 0x2

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    const-string/jumbo p1, "tvkAppKey is invalid"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method private parseAppKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\|"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v0, p1, v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mVvAppkey:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mVsAppKey:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private preInitSync(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->startPoint()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "initSdk, preInitSync, initCommParams times: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->point()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initModuleUpdate(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "initSdk, preInitSync, initModuleUpdate times: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "initSdk, preInitSync all, times: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromStartPoint()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private verifyAppkey(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->startPoint()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->isValidAppKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "initSdk failed, tvkAppKey is invalid, return false"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->parseAppKey(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mVvAppkey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "initSdk failed, appKey verify failed, return false"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "initSdk, appKey verify success, cost times: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1
.end method


# virtual methods
.method public getAdChid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getAdChId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCellularDataCost()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mIsInit:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :try_start_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getGlobalAccessibleNativeInfo(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return v0

    .line 17
    :catch_0
    return v1
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getChannelId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentServerTimeSec()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIFactory;->getServerTimeInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKServerTimeGetter;->calculateCurrentServerTimeSec()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlatform()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPlayerCoreModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TPCore"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlayerCoreType()I
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "TPCore"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->getLibVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    const-string/jumbo v1, "min"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    return v0

    .line 38
    :cond_1
    const-string/jumbo v1, "full"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    return v0

    .line 49
    :cond_2
    const-string/jumbo v1, "lite"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    return v0

    .line 60
    :cond_3
    return v2
.end method

.method public getPlayerCoreVersion()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "TPCore"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->getLibVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSdtfrom()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getSdtfrom()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public declared-synchronized initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mIsInit:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "initSdk has already been initialized"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->startPoint()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->verifyAppkey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "initSdk failed, Auth failed"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_1
    :try_start_2
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->preInitSync(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initAsyncWithWait(Landroid/content/Context;)Ljava/util/concurrent/Future;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initSync(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initAsyncWithoutWait()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->point()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "initSdk, wait initThread finish, times: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    :try_start_4
    const-string/jumbo p1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 102
    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "initSdk, wait initThread InterruptedException, times: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_1
    const-string/jumbo p1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 131
    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p3, "initSdk, wait initThread ExecutionException, times: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromLastPoint()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mIsInit:Z

    .line 159
    .line 160
    const-string/jumbo p1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 161
    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p3, "initSdk total cost: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->costTimeMsFromStartPoint()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    return v1

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    monitor-exit p0

    .line 192
    throw p1
.end method

.method public isSelfPlayerAvailable(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->isSelfPlayerAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public declared-synchronized setAbUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setAbUserId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public setBeaconDataReporterBeforeInit(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKBeaconReport;->setBeaconDataReporter(Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$5;-><init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;Lcom/tencent/qqlive/tvkplayer/api/ITVKBeaconDataReporter;)V

    .line 11
    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->setBeaconDataReporterBeforeInit(Lcom/tencent/thumbplayer/api/report/ITPBeaconDataReporter;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCustomizedCapability(Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->setCustomizedCapability(Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDebugEnable(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isDebug(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->setDebugEnable(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized setGuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setStaGuid(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public setHostConfigBeforeInitSDK(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mIsHostSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mIsHostSet:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mHostConfig:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "TVKSDKMgrWrapper, setHostConfigBeforeInitSDK:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mHostConfig:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->mHostConfig:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->applyUrlConfig(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public setHttpClientOption(IZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHttpDnsResolver(Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/httpdns/TVKHttpDnsResolverFactory;->setExternalHttpDnsResolver(Lcom/tencent/qqlive/tvkplayer/api/ITVKHttpDnsResolver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->setOnLogListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnLogReportListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->setOnLogReportListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setQQ(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setQQ(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSDKProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PROPERTY_DEVICE_NAME"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "PROPERTY_PREVIEW_MODE"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isPreviewMode(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isPreviewMode()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_player_report_enable:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, p2

    .line 46
    :goto_0
    const-string/jumbo v1, "tp_mgr_config_key_global_bool_enable_playing_quality_report"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isPreviewMode()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_thumbplayer_reportv2_on:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    move p2, v0

    .line 67
    :cond_2
    const-string/jumbo p1, "tp_mgr_config_key_global_bool_enable_new_playing_quality_report"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isPreviewMode()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/2addr p1, v0

    .line 82
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->setPrivacy(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const-string/jumbo v0, "PROPERTY_QIMEI36"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setQimei36(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string/jumbo v0, "PROPERTY_TEXTURE_VIEW_DESTROYED_ASYNC"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setTextureViewDestroyedAsyncEnabled(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-string/jumbo v0, "PROPERTY_SURFACE_VIEW_DESTROYED_ASYNC"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setSurfaceViewDestroyedAsyncEnabled(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const-string/jumbo v0, "PROPERTY_MULTI_NETWORK_DOWNLOAD"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    const-string/jumbo p1, "1"

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const-string/jumbo p1, "0"

    .line 153
    .line 154
    .line 155
    :goto_1
    const-string/jumbo p2, "use_multi_network"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_2
    return-void
.end method

.method public setSdkConfig(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "App set config content:"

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
    const-string/jumbo v1, "TVKPlayer[TVKSDKMgrWrapper]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->updateConfigFromLocal(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public declared-synchronized setUpc(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setFreeNetFlowRequestMap(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setOriginalUpc(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "carrier_pesudo_code"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getOriginalUpc()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "carrier_pesudo_state"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getUpcState()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setOriginalUpc(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "&"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length v0, p1

    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    move v2, v1

    .line 64
    :goto_0
    array-length v3, p1

    .line 65
    if-ge v2, v3, :cond_2

    .line 66
    .line 67
    aget-object v3, p1, v2

    .line 68
    .line 69
    const-string/jumbo v4, "="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    array-length v4, v3

    .line 77
    const/4 v5, 0x2

    .line 78
    if-ne v4, v5, :cond_1

    .line 79
    .line 80
    aget-object v4, v3, v1

    .line 81
    .line 82
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    aget-object v5, v3, v4

    .line 90
    .line 91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    aget-object v5, v3, v1

    .line 98
    .line 99
    aget-object v3, v3, v4

    .line 100
    .line 101
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setFreeNetFlowRequestMap(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const-string/jumbo p1, "carrier_pesudo_code"

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getOriginalUpc()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "carrier_pesudo_state"

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getUpcState()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    monitor-exit p0

    .line 138
    throw p1
.end method

.method public setUpcState(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setUpcState(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "carrier_pesudo_code"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getOriginalUpc()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "carrier_pesudo_state"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setUrlEnvironment(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKUrlConfig;->setCurrentEnv(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
