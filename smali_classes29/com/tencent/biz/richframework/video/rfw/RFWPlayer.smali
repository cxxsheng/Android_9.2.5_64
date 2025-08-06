.class public Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;
.implements Lcom/tencent/thumbplayer/api/dtreport/IDtReport;


# static fields
.field public static RELEASE_BY_REUSE:I = 0x5

.field public static RELEASE_FORM_RELEASED:I = 0x6

.field public static RELEASE_FROM_PLAYER_MANGER:I = 0x3

.field public static RELEASE_FROM_PRELOAD:I = 0x1

.field public static RELEASE_FROM_PRELOAD_TASK_COMPLETE:I = 0x2

.field public static RELEASE_FROM_VIDEO_VIEW:I = 0x4

.field public static sIsSupportHEVC:Ljava/lang/String;

.field public static sLastDownloadAvgSpeed:J


# instance fields
.field private mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

.field private mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private mEnablePerfReport:Z

.field private mIsLoopback:Z

.field private mOutputMute:Z

.field private mPlayRate:F

.field private mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field private mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private mSuperPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

.field protected mVideoPlayId:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    const-string/jumbo v1, "key_sp_is_support_hevc"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->sIsSupportHEVC:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mVideoPlayId:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mEnablePerfReport:Z

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayRate:F

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$setPlayRate$6(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private asyncInitSuperPlayer()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/j;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$onPlayerInfoFirstVideoFrameRendered$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$getListener$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createVideoInfo()V
    .locals 10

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
    const-string/jumbo v1, "qqcircle_use_ip_url_back_up"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTargetIPURL()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTargetIPURL()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTargetIPURL()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    move-object v4, v0

    .line 71
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 76
    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "ensureSuperPlayer playerUrl:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v3, v2, v5

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUrlBackUpUtils;->getBackUpVideoUrl(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getHost()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoDuration()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVideoFormat()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v9, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 132
    .line 133
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->createSuperVideoInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 138
    .line 139
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$getListener$1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private defaultOnInfo(IJJLjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-wide v4, p4

    .line 9
    move-object v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onInfo(IJJLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 14
    .line 15
    move v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    move-wide v5, p2

    .line 18
    move-object v7, p6

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onInfo(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IJJLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private detectHEVC()V
    .locals 9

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
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "key_sp_is_detect_hevc"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    xor-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/16 v2, 0xac

    .line 39
    .line 40
    const/16 v4, 0x66

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :try_start_0
    invoke-static {v2, v4}, Lcom/tencent/superplayer/utils/e;->d(II)Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxFramerateFormaxLumaSamples()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v2, v5

    .line 56
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->sIsSupportHEVC:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v2

    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    new-array v7, v7, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v8, "getThumbPlayerVCodecTypeMaxCapability() error,"

    .line 74
    .line 75
    .line 76
    aput-object v8, v7, v5

    .line 77
    .line 78
    aput-object v2, v7, v3

    .line 79
    .line 80
    invoke-static {v4, v6, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const-string/jumbo v2, "1"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "key_sp_is_support_hevc"

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->sIsSupportHEVC:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "sIsSupportHEVC="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->sIsSupportHEVC:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private disPatchRateChange(FLcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getCurrentPositionMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :cond_0
    invoke-static {v2, p1, v0, v1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onPlayerRateChanged(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;FJLcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private doInitSuperPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/IRFWPlayerAction;->ensureSuperPlayer(Lcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private doRelease(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "[release]:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "player is null [release] :"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, v2, v1

    .line 76
    .line 77
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private downloadComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->downloadComplete()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onDownloadComplete(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic e(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$innerRelease$4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableMuteBeforeRelease()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_enable_mute_when_release"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static enableUseDefaultPlayer()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_enable_use_default_player"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private ensureSuperPlayer()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->beforeCreateView()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayVid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayVid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoDuration()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVideoFormat()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v7, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 42
    .line 43
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->createSuperVideoInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->createVideoInfo()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/IRFWPlayerAction;->createPlayerVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->afterCreateView()V

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 73
    .line 74
    const-string/jumbo v1, "qqcircle_enable_init_player_async"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->shouldInitBackThread()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->asyncInitSuperPlayer()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->doInitSuperPlayer()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const-string/jumbo v4, "do initSuperPlayer sync"

    .line 109
    .line 110
    .line 111
    aput-object v4, v2, v3

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/i;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/i;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static synthetic f(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$asyncInitSuperPlayer$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private flagReleaseStatus(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;->onRelease(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$setOutputMute$5(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLastDownloadAvgSpeed()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->sLastDownloadAvgSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getListener()Lcom/tencent/mobileqq/videoplatform/SDKInitListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/g;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getTag()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWPlayer_"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private getVideoDurationFromOptions()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    const-string/jumbo v2, "getVideoDurationFromOptions null stVideo"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getDuration()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static synthetic h(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$release$2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasSuperPlayHitCache()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;->hasHitCache()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public static synthetic i(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$ensureSuperPlayer$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    const-string/jumbo v1, "INIT_PLAYER_SDK"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isTpCoreSoExits()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    const-string/jumbo v2, "sdk init success try openMedia"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->sdkInitSuccess(J)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->reportSdkInitStatus(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->useDefaultPlayer()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 59
    .line 60
    const-string/jumbo v3, "sdk not ready and has h264 try to use systemPlayer"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setForceSystemPlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getListener()Lcom/tencent/mobileqq/videoplatform/SDKInitListener;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKWithoutWait(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->reportSdkInitStatus(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->initVideoSdkAsync()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private initVideoSdkAsync()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const-string/jumbo v3, "sdk init is not ready"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getListener()Lcom/tencent/mobileqq/videoplatform/SDKInitListener;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->reportSdkInitStatus(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v0, v4

    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private innerRelease(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/d;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static isEnablePlayerReleaseCallback()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_ebable_player_release_callback"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method private isTvkPlayer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerInterceptorController;

    .line 4
    .line 5
    return v0
.end method

.method public static synthetic j(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->lambda$release$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$asyncInitSuperPlayer$9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "do initSuperPlayer async but is release"

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->doInitSuperPlayer()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer$1;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-direct {p0, v3, v4}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->tryToOpenMediaPlayer(J)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v4, "do initSuperPlayer async"

    .line 59
    .line 60
    .line 61
    aput-object v4, v2, v1

    .line 62
    .line 63
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->detectHEVC()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic lambda$ensureSuperPlayer$8()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->detectHEVC()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getListener$0()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->sdkInitSuccess(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$getListener$1(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "sdk init failed"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Lcom/tencent/superplayer/utils/CommonUtil;->j(I)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/h;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/h;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPostAtFrontUtils;->post(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic lambda$innerRelease$4(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->doRelease(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onPlayerInfoFirstVideoFrameRendered$7()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isEnablePlayerReleaseCallback()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FORM_RELEASED:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->innerRelease(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "Player is released,First render return "

    .line 29
    .line 30
    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onFirstFrameRendered(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic lambda$release$2(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->doRelease(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$release$3(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onRelease(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 7
    .line 8
    const-string/jumbo v1, "QFSPlayerRelease:"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "dispatch to controller"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v3, v2

    .line 45
    .line 46
    invoke-static {v0, v4, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onRelease(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "mController is null"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aput-object v1, v3, v2

    .line 85
    .line 86
    invoke-static {v0, v4, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/f;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/f;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private synthetic lambda$setOutputMute$5(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setPlayRate$6(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->disPatchRateChange(FLcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private logInfo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->build()Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->setPlayerTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->setSuperPlayerVideoInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->setWhat(I)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->setExtra(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->setHashCode(I)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->printPlayerInfo(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private onPlayerCDNInfoUpdate(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerCDNInfoUpdate(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onPlayerCurrentLoopStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerCurrentLoopStart()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onVideoLoopStart(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private onPlayerDeInit()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerDeInit()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onDeInit(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "player has deInit"

    .line 25
    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private onPlayerInfoBufferingEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerInfoBufferingEnd()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onPlayerInfoBufferingStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerInfoBufferingStart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onPlayerInfoCurrentLoopEnd()V
    .locals 1
    .annotation runtime Lcom/tencent/richframework/engineer/test/api/RFWTestEvent;
        id = "VIDEO_COMPLETE_EVENT"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerInfoCurrentLoopEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onVideoLoopEnd(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onPlayerInfoDownloadProgressUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerInfoDownloadProgressUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onPlayerQUICUpdate(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerQUICUpdate(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private openMediaPlayer(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->offsetBySeek()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    :cond_1
    move-wide v3, p1

    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "[openMediaPlayer] fileId = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " | startOffset: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->resetParams()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mSuperPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 74
    .line 75
    iput-boolean v6, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->beforeOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mSuperPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 91
    .line 92
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/IRFWPlayerAction;->tryToOpenMediaPlayer(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 93
    .line 94
    .line 95
    return v6

    .line 96
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method private performSeek(JZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo p3, "[seek] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoDuration()I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    int-to-long v2, v2

    .line 25
    cmp-long v4, p1, v2

    .line 26
    .line 27
    const-string/jumbo v5, "duration="

    .line 28
    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    cmp-long v4, v2, v6

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    new-array v9, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v10, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "seek over position="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v9, v1

    .line 71
    .line 72
    invoke-static {v4, v8, v9}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide p1, v2

    .line 76
    :cond_1
    cmp-long v4, p1, v6

    .line 77
    .line 78
    if-gez v4, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 85
    .line 86
    new-array v9, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, "seek invalid position="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, v9, v1

    .line 119
    .line 120
    invoke-static {v4, v8, v9}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-wide v6, p1

    .line 125
    :goto_0
    invoke-direct {p0, p3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->updateSeekState(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 129
    .line 130
    long-to-int p2, v6

    .line 131
    const/4 p3, 0x3

    .line 132
    invoke-interface {p1, p2, p3}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 140
    .line 141
    new-array p3, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "seek position="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, p3, v1

    .line 168
    .line 169
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception p1

    .line 174
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    new-array v2, v2, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string/jumbo v3, "[seek]"

    .line 184
    .line 185
    .line 186
    aput-object v3, v2, v1

    .line 187
    .line 188
    aput-object p1, v2, v0

    .line 189
    .line 190
    invoke-static {p2, p3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
.end method

.method private playerParamReset()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->resetVariablesWhenChangeDataSource()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->generateVideoPlayId()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->obtainVideoPlayId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mVideoPlayId:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerParamsReset()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private reportSdkInitStatus(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private resetParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mIsLoopback:Z

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mOutputMute:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setOutputMute(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayRate:F

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private resetVariablesWhenChangeDataSource()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mVideoPlayId:J

    .line 17
    .line 18
    return-void
.end method

.method private sdkInitSuccess(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "sdkInitSuccess has release"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->ensureSuperPlayer()V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    const-string/jumbo v2, "qqcircle_enable_init_player_async"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->shouldInitBackThread()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onInitSuccess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->tryToOpenMediaPlayer(J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private setMuteWhenRelease()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->enableMuteBeforeRelease()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "QFSPlayerRelease set output mute"

    .line 18
    .line 19
    .line 20
    aput-object v5, v3, v4

    .line 21
    .line 22
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setOutputMute(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private tryToOpenMediaPlayer(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    const-string/jumbo v1, "INIT_PLAYER_SDK"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v1, "playFailed video info null"

    .line 24
    .line 25
    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 32
    .line 33
    const-string/jumbo p2, "19000001"

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2, v0, p2, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onVideoPlayError(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 52
    .line 53
    const-string/jumbo v3, "OPEN_MEDIA_SOURCE"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 64
    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "[tryToOpenMediaPlayer], fileId = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ", url = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v5, v1, v2

    .line 107
    .line 108
    invoke-static {v0, v4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->playerParamReset()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->openMediaPlayer(J)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mSuperPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 125
    .line 126
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 130
    .line 131
    invoke-static {v3, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private updateSeekState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;->upDateSeekState(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private useDefaultPlayer()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->enableUseDefaultPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    const-string/jumbo v3, "return not open"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 22
    .line 23
    instance-of v0, v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerInterceptorController;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    const-string/jumbo v3, "return tvk"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mVideoEncode:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    const-string/jumbo v3, "init sdk without wait"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 78
    .line 79
    const-string/jumbo v3, "return not h264"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1
.end method


# virtual methods
.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "bindVideoPlayerInfo exception no player"

    .line 21
    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->getCurrentStackTrace(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/dtreport/IDtReport;->bindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public enableReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mEnablePerfReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPositionMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v2, "[getCurrentPositionMs] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public getCurrentSuperVideoInfo()Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mCurrentVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationMs()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v2, "[getDurationMs] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public getPlayRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuperPlayerOption()Lcom/tencent/superplayer/api/SuperPlayerOption;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mSuperPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;->getTVKNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getTvkInfoMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerCommonInterceptor;->getTvkInfoMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getVideoDuration()I
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoDurationFromOptions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getDurationMs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v5, "qcircle_video_duration_fix"

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    cmp-long v4, v2, v5

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    long-to-int v0, v2

    .line 35
    return v0

    .line 36
    :cond_0
    cmp-long v4, v0, v5

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide v0, v2

    .line 42
    :goto_0
    long-to-int v0, v0

    .line 43
    return v0
.end method

.method public getVideoPlayId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mVideoPlayId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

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

.method public isDeInit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;->isIsDeInit()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isError()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;->isError()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isFirstRenderCallback()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;->isFirstRenderCallback()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isHasHitCache()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hitPreloadCache()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isPreloadPlayer()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hitSelectUrlCache()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->hasSuperPlayHitCache()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v0, v2

    .line 37
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v6, "isHasHitCache:"

    .line 47
    .line 48
    .line 49
    aput-object v6, v5, v1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v5, v2

    .line 56
    .line 57
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method public isPausing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public isPrepared()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;->isPrepared()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x4

    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerStatusInterceptor;->isRelease()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public isSystemPlayer()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->getTargetIntercept(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPerfReportInterceptor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->isSysTemPlayer()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTVKPlayerOption()Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerInterceptorController;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/tvkplayer/RFWTVKPlayerInterceptorController;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "use tvkPlayer"

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v0

    .line 30
    .line 31
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerInterceptorController;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerInterceptorController;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "use superPlayer"

    .line 51
    .line 52
    .line 53
    aput-object v3, v1, v0

    .line 54
    .line 55
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->init()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onCompletion(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v10, p2

    .line 3
    .line 4
    move/from16 v11, p3

    .line 5
    .line 6
    move/from16 v12, p4

    .line 7
    .line 8
    move-object/from16 v13, p5

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "module:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", errorType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", errorCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", extraInfo:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "onError, msg ="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v14, 0x0

    .line 83
    aput-object v1, v4, v14

    .line 84
    .line 85
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    return v14

    .line 93
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    move/from16 v2, p4

    .line 102
    .line 103
    move/from16 v3, p2

    .line 104
    .line 105
    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onVideoPassivePause(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIJJJ)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 109
    .line 110
    invoke-static {v1, v10, v11, v12, v13}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onVideoPlayError(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    return v14
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p2, p7}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->logInfo(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x69

    .line 5
    .line 6
    if-eq p2, v0, :cond_9

    .line 7
    .line 8
    const/16 v0, 0xc9

    .line 9
    .line 10
    if-eq p2, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0xcc

    .line 13
    .line 14
    if-eq p2, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0xcf

    .line 17
    .line 18
    if-eq p2, v0, :cond_6

    .line 19
    .line 20
    const/16 p1, 0xfa

    .line 21
    .line 22
    if-eq p2, p1, :cond_5

    .line 23
    .line 24
    const/16 p1, 0xfd

    .line 25
    .line 26
    if-eq p2, p1, :cond_4

    .line 27
    .line 28
    const/16 p1, 0x6b

    .line 29
    .line 30
    if-eq p2, p1, :cond_3

    .line 31
    .line 32
    const/16 p1, 0x6c

    .line 33
    .line 34
    if-eq p2, p1, :cond_2

    .line 35
    .line 36
    const/16 p1, 0x70

    .line 37
    .line 38
    if-eq p2, p1, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x71

    .line 41
    .line 42
    if-eq p2, p1, :cond_0

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    move v1, p2

    .line 46
    move-wide v2, p3

    .line 47
    move-wide v4, p5

    .line 48
    move-object v6, p7

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->defaultOnInfo(IJJLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerInfoBufferingEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerInfoBufferingStart()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerInfoCurrentLoopEnd()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerCurrentLoopStart()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerDeInit()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-direct {p0, p7}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerQUICUpdate(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    invoke-direct {p0, p1, p7}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerInfoDownloadProgressUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    invoke-direct {p0, p7}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerCDNInfoUpdate(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->downloadComplete()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->onPlayerInfoFirstVideoFrameRendered()V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->instance()Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move v2, p2

    .line 97
    move-wide v3, p3

    .line 98
    move-wide v5, p5

    .line 99
    move-object v7, p7

    .line 100
    invoke-interface/range {v1 .. v7}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;->handleInfo(IJJLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return p1
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onNetVideoInfo(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPlayerInfoFirstVideoFrameRendered()V
    .locals 2
    .annotation runtime Lcom/tencent/richframework/engineer/test/api/RFWTestEvent;
        id = "VIDEO_FIRST_FRAME_RENDER_EVENT"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/e;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPostAtFrontUtils;->post(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerInfoFirstVideoFrameRendered()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v0, "[onStartTrackingTouch] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onStartTrackingTouch(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "[startTracking]"

    .line 36
    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onStopTrackingTouch(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v0, "[onStopTrackingTouch] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onStopTrackingTouch(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    int-to-float p1, p1

    .line 26
    int-to-float p2, p2

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr p2, v0

    .line 30
    div-float/2addr p1, p2

    .line 31
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-float p2, v0

    .line 38
    mul-float/2addr p1, p2

    .line 39
    float-to-int p1, p1

    .line 40
    int-to-long p1, p1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->seek(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onVideoPrepare()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isEnablePlayerReleaseCallback()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget p1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FORM_RELEASED:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->innerRelease(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v3, "Player is released,prepared return "

    .line 44
    .line 45
    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    invoke-static {p1, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->offsetBySeek()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p1, v2, v4

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->seekByOffset(J)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 80
    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "start offset by seek:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v1, v0

    .line 102
    .line 103
    invoke-static {p1, v4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 107
    .line 108
    invoke-static {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onVideoSizeChanged(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v2, "[pause] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onPause(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const-string/jumbo v4, "[pause]"

    .line 34
    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPause()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public playerStartPlayState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->playerStartPlayState()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public release(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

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
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setMuteWhenRelease()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->flagReleaseStatus(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/b;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPostAtFrontUtils;->post(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x1a

    .line 29
    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v2, "QFSPlayerRelease"

    .line 42
    .line 43
    .line 44
    const/16 v3, 0xf

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;->getCurrentStackTrace(Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->performSeek(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public seekByOffset(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->performSeek(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setEnablePerfReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mEnablePerfReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoopback(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mIsLoopback:Z

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    :cond_0
    return-void
.end method

.method public setLoopback(ZII)V
    .locals 6

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mIsLoopback:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    if-eqz v0, :cond_0

    int-to-long v2, p2

    int-to-long v4, p3

    move v1, p1

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(ZJJ)V

    :cond_0
    return-void
.end method

.method public setOutputMute(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mOutputMute:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mOutputMute:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[setOutputMute] mute: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isTvkPlayer()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/a;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/a;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public setPlayRate(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayRate:F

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
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isSystemPlayer()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 61
    .line 62
    const-string/jumbo v2, "qqcircle_enabled_sys_player_get_poi_on_back_thread"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/c;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/c;-><init>(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-direct {p0, p1, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->disPatchRateChange(FLcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayRate:F

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "setPlayRate:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "setPlayRate, play is empty"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method public setPlayerActive()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "SET_PLAYER_ACTIVE"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerActive()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mSuperPlayerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onPlayerActive(Lcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v2, "[start] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isEnablePlayerReleaseCallback()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "start has release and do release"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FORM_RELEASED:I

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->innerRelease(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    const-string/jumbo v2, "[start] mPlayer is playing"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->isRunningInBackground()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->enableBackGroundPause(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 91
    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const-string/jumbo v4, "not need start , is on backGround"

    .line 96
    .line 97
    .line 98
    aput-object v4, v1, v3

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 105
    .line 106
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onStart(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onStart()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onStop(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onStop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "[stop]"

    .line 28
    .line 29
    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public updateProgress(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->mController:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;->onUpdateProgress(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
