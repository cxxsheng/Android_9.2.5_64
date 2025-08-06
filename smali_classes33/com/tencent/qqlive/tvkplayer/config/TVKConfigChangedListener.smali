.class public Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKConfigChangedListener]"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDeviceToDecoderCapabilityConfig()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_dolby_audio_mediacodec:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x13b0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->addCustomizedAudioMediaCodecCapability(II)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[updateTPPConfig] Fails to update dolby audio mediacodec blacklist: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "TVKPlayer[TVKConfigChangedListener]"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    return-void
.end method

.method private addDeviceToDolbyVisionCapabilityConfig()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->dolby_hard_render_device_black_list:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    :try_start_0
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->addCustomizedHdrCapability(III)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "addCustomizedHdrMediaCodecCapability failed, exception: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TVKPlayer[TVKConfigChangedListener]"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private addDeviceToHdrVividCapabilityConfig()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdrvivid_white_list:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "HDRVivid \u539f\u751f\u6e32\u67d3\u652f\u6301\u767d\u540d\u5355"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isModelInHdrVividList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "addCustomizedHdrMediaCodecCapability failed, exception: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "TVKPlayer[TVKConfigChangedListener]"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v3, v4, v4}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->addCustomizedHdrCapability(III)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdrvivid_black_list:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v5, "HDRVivid \u539f\u751f\u6e32\u67d3\u4e0d\u652f\u6301\u9ed1\u540d\u5355"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isModelInHdrVividList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :try_start_1
    invoke-static {v3, v4, v0}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->addCustomizedHdrCapability(III)V
    :try_end_1
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->hdrvivid_mediacodec_white_list:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "HDRVivid \u81ea\u7814\u6e32\u67d3\u767d\u540d\u5355"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isModelInHdrVividList(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    :try_start_2
    invoke-static {v3, v0, v4}, Lcom/tencent/thumbplayer/api/capability/TPHdrCapability;->addCustomizedHdrCapability(III)V
    :try_end_2
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move-exception v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "addCustomizedHdrVividCustomRenderCapability failed, exception: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_2
    return-void
.end method

.method private updateFFmpegLogPthreadLocalStoragePropertyIfNeeded()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_ffmpeg_log_pthread_local_storage:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_ffmpeg_log_pthread_local_storage"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private updateTPPConfig()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKConfigChangedListener]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[updateTPPConfig] Updating ThumbPlayer config."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->reset()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;->addDeviceToHdrVividCapabilityConfig()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;->addDeviceToDolbyVisionCapabilityConfig()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;->addDeviceToDecoderCapabilityConfig()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_playing_quality_report"

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_player_report_enable:Z

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_new_playing_quality_report"

    .line 39
    .line 40
    .line 41
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_thumbplayer_reportv2_on:Z

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_hdr_downward_compatibility"

    .line 51
    .line 52
    .line 53
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_downward_compatibility:Z

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_hdrvivid_soft_dynamic_mapping"

    .line 63
    .line 64
    .line 65
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_vivid_software_dynamic_mapping:Z

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_hdrvivid_hard_dynamic_mapping"

    .line 75
    .line 76
    .line 77
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hdr_vivid_hardware_dynamic_mapping:Z

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_new_capability_model"

    .line 87
    .line 88
    .line 89
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_new_capability:Z

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_new_loopback"

    .line 99
    .line 100
    .line 101
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_new_loopback:Z

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;->updateFFmpegLogPthreadLocalStoragePropertyIfNeeded()V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public onConfigChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;->updateTPPConfig()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener$1;-><init>(Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKDVMARequester;->requestOnlineConfigAsync(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
