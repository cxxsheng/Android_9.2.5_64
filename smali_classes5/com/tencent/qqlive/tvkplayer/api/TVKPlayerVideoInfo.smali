.class public Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo$PlayType;
    }
.end annotation


# static fields
.field public static final PLAYER_CFG_AUDIO_FRAME_CALLBACK_CHANNEL_LAYOUT:Ljava/lang/String; = "audio_frame_callback_channel_layout"

.field public static final PLAYER_CFG_AUDIO_FRAME_CALLBACK_SAMPLE_FORMAT:Ljava/lang/String; = "audio_frame_callback_sample_format"

.field public static final PLAYER_CFG_AUDIO_FRAME_CALLBACK_SAMPLE_RATE_HZ:Ljava/lang/String; = "audio_frame_callback_sample_rate_hz"

.field public static final PLAYER_CFG_AUDIO_FRAME_CALLBACK_SIZE_BYTE:Ljava/lang/String; = "audio_frame_callback_size_byte"

.field public static final PLAYER_CFG_ENABLE_AUDIO_FRAME_CALLBACK:Ljava/lang/String; = "enable_audio_frame_callback"

.field public static final PLAYER_CFG_KEY_AD_CLOSE:Ljava/lang/String; = "ad_close"

.field public static final PLAYER_CFG_KEY_APP_TESTID:Ljava/lang/String; = "app_testid"

.field public static final PLAYER_CFG_KEY_CACHE_COPY_FIRST:Ljava/lang/String; = "cache_copy_first"

.field public static final PLAYER_CFG_KEY_COMPATIBLE_MODE:Ljava/lang/String; = "compatible_mode"

.field public static final PLAYER_CFG_KEY_CUSTOMIZED_SEI_LIST:Ljava/lang/String; = "customized_sei_list"

.field public static final PLAYER_CFG_KEY_DECREASE_DEF:Ljava/lang/String; = "decrease_def"

.field public static final PLAYER_CFG_KEY_DISABLE_SOFT_SUBTITLE:Ljava/lang/String; = "disable_soft_subtitle"

.field public static final PLAYER_CFG_KEY_DISABLE_START_POSITION_CORRECTION:Ljava/lang/String; = "disable_start_position_correction"

.field public static final PLAYER_CFG_KEY_DLNA_DEVICE_HEVC_LEVEL:Ljava/lang/String; = "dlna_device_hevc_level"

.field public static final PLAYER_CFG_KEY_DOLBYAUDIO_TRACK:Ljava/lang/String; = "track"

.field public static final PLAYER_CFG_KEY_DOWNLOAD_PROXY_BIZ_ID:Ljava/lang/String; = "download_proxy_biz_id"

.field public static final PLAYER_CFG_KEY_DRM:Ljava/lang/String; = "vinfo_key_drm"

.field public static final PLAYER_CFG_KEY_EFFECT_ENABLE_OPERATION:Ljava/lang/String; = "effect_enable_operation"

.field public static final PLAYER_CFG_KEY_EFFECT_USER_ENABLE_OPERATION:Ljava/lang/String; = "effect_user_enabled"

.field public static final PLAYER_CFG_KEY_ENABLE_VOD_AUDIO_VIVID_AND_AAC51:Ljava/lang/String; = "enable_vod_audio_vivid_and_aac51"

.field public static final PLAYER_CFG_KEY_ENABLE_VOD_INTERNAL_AUDIO_TRACK:Ljava/lang/String; = "enable_vod_internal_audio_track"

.field public static final PLAYER_CFG_KEY_ENABLE_VOD_UHD_DEFINITION:Ljava/lang/String; = "enable_vod_uhd_definition"

.field public static final PLAYER_CFG_KEY_ENCODE_FORCETYPE:Ljava/lang/String; = "encode_forcetype"

.field public static final PLAYER_CFG_KEY_ENTER_DETAIL_PAGE_TIMESTAMP:Ljava/lang/String; = "enter_detail_page_timestamp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_CFG_KEY_ENTER_MIN_BUFFER_MODE:Ljava/lang/String; = "min_buffer_mode"

.field public static final PLAYER_CFG_KEY_FIRST_BOOT_FROM_OTHER_APP:Ljava/lang/String; = "first_boot_from_other_app"

.field public static final PLAYER_CFG_KEY_FORCE_USE_APP_SKIP_START_END:Ljava/lang/String; = "force_use_app_skip_start_end"

.field public static final PLAYER_CFG_KEY_FRAME_RATE:Ljava/lang/String; = "vinfo_key_request_frame_rate"

.field public static final PLAYER_CFG_KEY_FROM_PLATFORM:Ljava/lang/String; = "vinfo_key_from_platform"

.field public static final PLAYER_CFG_KEY_HISTORY_VID:Ljava/lang/String; = "historyVid"

.field public static final PLAYER_CFG_KEY_LIVE_PLAYBACKTIME_MS:Ljava/lang/String; = "live_playbacktime_ms"

.field public static final PLAYER_CFG_KEY_LOW_DEFINITION_OPEN:Ljava/lang/String; = "low_definition_open"

.field public static final PLAYER_CFG_KEY_NEED_CACHE:Ljava/lang/String; = "need_cache"

.field public static final PLAYER_CFG_KEY_NEXT_CID:Ljava/lang/String; = "next_cid"

.field public static final PLAYER_CFG_KEY_NEXT_VID:Ljava/lang/String; = "next_vid"

.field public static final PLAYER_CFG_KEY_PCDN_CHARGE_ID:Ljava/lang/String; = "pcdn_charge_id"

.field public static final PLAYER_CFG_KEY_PLAYER_FORCETYPE:Ljava/lang/String; = "player_forcetype"

.field public static final PLAYER_CFG_KEY_PLAYMODE:Ljava/lang/String; = "playmode"

.field public static final PLAYER_CFG_KEY_PREVIEW_ACCURATE_START:Ljava/lang/String; = "preview_accurate_start"

.field public static final PLAYER_CFG_KEY_REAL_USER_PLAY:Ljava/lang/String; = "real_user_play"

.field public static final PLAYER_CFG_KEY_SAVE_PATH:Ljava/lang/String; = "cache_save_path"

.field public static final PLAYER_CFG_KEY_SCENE_ID:Ljava/lang/String; = "scene_id"

.field public static final PLAYER_CFG_KEY_SCENE_PAGE_ID:Ljava/lang/String; = "scene_page_id"

.field public static final PLAYER_CFG_KEY_SKIP_START_END:Ljava/lang/String; = "skip_start_end"

.field public static final PLAYER_CFG_KEY_SPAUDIO:Ljava/lang/String; = "vinfo_key_spaudio"

.field public static final PLAYER_CFG_KEY_SPTEST:Ljava/lang/String; = "vinfo_key_sptest"

.field public static final PLAYER_CFG_KEY_SPVIDEO:Ljava/lang/String; = "vinfo_key_spvideo"

.field public static final PLAYER_CFG_KEY_SUBTITLE_LANGUAGE_ID:Ljava/lang/String; = "subtitle_language_id"

.field public static final PLAYER_CFG_KEY_SWITCH_PLAYER:Ljava/lang/String; = "switch_player"

.field public static final PLAYER_CFG_KEY_TOUSHE:Ljava/lang/String; = "vinfo_key_toushe"

.field public static final PLAYER_CFG_KEY_URL_FLV_VIDEO_SIZE_CHANGED:Ljava/lang/String; = "url_flv_video_size_changed"

.field public static final PLAYER_CFG_KEY_VIDEO_TRACK_ENABLE_PRELOAD:Ljava/lang/String; = "video_track_enable_preload"

.field public static final PLAYER_CFG_KEY_VIDEO_TRACK_INSERT_POSITION_MS:Ljava/lang/String; = "video_track_insert_position_ms"

.field public static final PLAYER_CFG_KEY_VIDEO_TRACK_PLAY_DURATION_MS:Ljava/lang/String; = "video_track_play_duration_ms"

.field public static final PLAYER_CFG_KEY_VIDEO_TRACK_START_POSITION_MS:Ljava/lang/String; = "video_track_start_position_ms"

.field public static final PLAYER_CFG_KEY_VIP_EFFECT_USER_ENABLE_OPERATION:Ljava/lang/String; = "vip_effect_user_enabled"

.field public static final PLAYER_CFG_KEY_VR_VIDEO:Ljava/lang/String; = "vr_video"

.field public static final PLAYER_CFG_XP2P_KEY:Ljava/lang/String; = "xp2p_key"

.field public static final PLAYER_REQ_KEY_COUNTRY_CODE:Ljava/lang/String; = "country_code"

.field public static final PLAYER_REQ_KEY_DEFN_SRC:Ljava/lang/String; = "defnsrc"

.field public static final PLAYER_REQ_KEY_LANG_CODE:Ljava/lang/String; = "lang_code"

.field public static final PLAYER_REQ_KEY_LIVEQUEUE:Ljava/lang/String; = "livequeue"

.field public static final PLAYER_REQ_KEY_MECHINE_ID:Ljava/lang/String; = "viewid"

.field public static final PLAYER_REQ_KEY_NET_LOGO:Ljava/lang/String; = "net_logo"

.field public static final PLAYER_REQ_KEY_PAGE_ID:Ljava/lang/String; = "pageId"

.field public static final PLAYER_REQ_KEY_PRIVATE_DATA:Ljava/lang/String; = "extra_data"

.field public static final PLAYER_REQ_KEY_REFER_PAGE_ID:Ljava/lang/String; = "refer_pageId"

.field public static final PLAYER_REQ_KEY_WAITSECRETKEY:Ljava/lang/String; = "waitSecretKey"

.field public static final PLAYER_REQ_PARAM_DISABLE_COOKIE:Ljava/lang/String; = "disable_cookie"

.field public static final PLAYER_REQ_PARAM_DISABLE_DRM:Ljava/lang/String; = "disable_drm"

.field public static final PLAYER_REQ_SCENE_INFORMATION:Ljava/lang/String; = "scene"

.field private static final serialVersionUID:J = -0x5318dc7ed5de508L


# instance fields
.field private transient mAdParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mAdReportInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAdRequestParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

.field private mBizId:I

.field private mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDefinition:Ljava/lang/String;

.field private transient mExtraObject:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraRequestParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraVinfoRequestHeadersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsNeedCharge:Z

.field private mPlayType:I

.field private mProxyExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mReportInfoProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

.field private mSkipEndPositionMs:J

.field private mSkipStartPositionMs:J

.field private mVideoDuration:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mPlayType:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mDefinition:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipStartPositionMs:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipEndPositionMs:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mBizId:I

    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 9
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->initParam()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;Ljava/lang/String;JJ)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mPlayType:I

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 13
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mBizId:I

    .line 14
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 15
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mDefinition:Ljava/lang/String;

    .line 16
    iput-wide p3, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipStartPositionMs:J

    .line 17
    iput-wide p5, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipEndPositionMs:J

    .line 18
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->initParam()V

    return-void
.end method

.method private initParam()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraVinfoRequestHeadersMap:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mReportInfoProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdParamsMap:Ljava/util/Map;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public addAdParamsMap(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdParamsMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addAdParamsMap(Ljava/util/Map;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdParamsMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public addAdReportInfoMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addAdReportInfoMap(Ljava/util/Map;)V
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public addAdRequestParamMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addAdRequestParamMap(Ljava/util/Map;)V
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

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public addConfigMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addExtraRequestParamsMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addExtraVinfoRequestHeadersMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraVinfoRequestHeadersMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addProxyExtraMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->clone()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public configMapContainsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getAdParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdReportInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdReportInfoValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    :goto_0
    return-object p2
.end method

.method public getAdRequestParamMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBizId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mBizId:I

    .line 2
    .line 3
    return v0
.end method

.method public getConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    :goto_0
    return-object p2
.end method

.method public getDefinition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mDefinition:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraObject:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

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

.method public getExtraRequestParamValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    :goto_0
    return-object p2
.end method

.method public getExtraRequestParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraVinfoRequestHeadersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraVinfoRequestHeadersMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraVinfoRequestHeadersValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraVinfoRequestHeadersMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    :goto_0
    return-object p2
.end method

.method public getPlayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mPlayType:I

    .line 2
    .line 3
    return v0
.end method

.method public getProxyExtraMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfoProperties()Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mReportInfoProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkipEndPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipEndPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSkipStartPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipStartPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mVideoDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAssetValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isValidAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLivePlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isNeedCharge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 2
    .line 3
    return v0
.end method

.method public isQQLiveAssetPlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isVideoCacheRecord()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "compatible_mode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "cache_record_video"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public isVideoCaptureMode()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "playmode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "video_capture"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public isVodPlay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public removeAdReportInfoMap(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeConfigMap(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeProxyExtraMap(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mAsset:Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 2
    .line 3
    return-void
.end method

.method public setBizId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mBizId:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefinition(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mDefinition:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public setExtraObject(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraObject:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mExtraObject:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setNeedCharge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPlayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mPlayType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReportInfoProperties(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mReportInfoProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mReportInfoProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 12
    .line 13
    return-void
.end method

.method public setSkipEndPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipEndPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setSkipStartPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mSkipStartPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->mVideoDuration:J

    .line 2
    .line 3
    return-void
.end method
