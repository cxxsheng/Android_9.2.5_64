.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final PLAYER_CFG_KEY_ACCURATE_START_POS:Ljava/lang/String; = "accurate_start_pos"

.field public static final PLAYER_CFG_KEY_AD_CLOSE:Ljava/lang/String; = "ad_close"

.field public static final PLAYER_CFG_KEY_AUDIO_FRAME_OUTPUT:Ljava/lang/String; = "audio_frame_output"

.field public static final PLAYER_CFG_KEY_DECREASE_DEF:Ljava/lang/String; = "decrease_def"

.field public static final PLAYER_CFG_KEY_DOLBYAUDIO_TRACK:Ljava/lang/String; = "track"

.field public static final PLAYER_CFG_KEY_DRM:Ljava/lang/String; = "vinfo_key_drm"

.field public static final PLAYER_CFG_KEY_ENCODE_FORCETYPE:Ljava/lang/String; = "encode_forcetype"

.field public static final PLAYER_CFG_KEY_ENTER_DETAIL_PAGE_TIMESTAMP:Ljava/lang/String; = "enter_detail_page_timestamp"

.field public static final PLAYER_CFG_KEY_ENTER_MIN_BUFFER_MODE:Ljava/lang/String; = "min_buffer_mode"

.field public static final PLAYER_CFG_KEY_ENTER_SYSPLAYER_HEVC_CAP:Ljava/lang/String; = "sysplayer_hevc_cap"

.field public static final PLAYER_CFG_KEY_FILE_TYPE:Ljava/lang/String; = "file_type"

.field public static final PLAYER_CFG_KEY_FROM_PLATFORM:Ljava/lang/String; = "vinfo_key_from_platform"

.field public static final PLAYER_CFG_KEY_HISTORY_VID:Ljava/lang/String; = "historyVid"

.field public static final PLAYER_CFG_KEY_ISFORCEONLINE:Ljava/lang/String; = "isForceOnline"

.field public static final PLAYER_CFG_KEY_KEEP_LAST_FRAME:Ljava/lang/String; = "keep_last_frame"

.field public static final PLAYER_CFG_KEY_LIVE_PLAYBACKTIME:Ljava/lang/String; = "live_playbacktime"

.field public static final PLAYER_CFG_KEY_LIVE_TYPE:Ljava/lang/String; = "live_type"

.field public static final PLAYER_CFG_KEY_NEXT_CID:Ljava/lang/String; = "next_cid"

.field public static final PLAYER_CFG_KEY_NEXT_VID:Ljava/lang/String; = "next_vid"

.field public static final PLAYER_CFG_KEY_PAYTYPE:Ljava/lang/String; = "paytype"

.field public static final PLAYER_CFG_KEY_PLAYER_FORCETYPE:Ljava/lang/String; = "player_forcetype"

.field public static final PLAYER_CFG_KEY_PLAYMODE:Ljava/lang/String; = "playmode"

.field public static final PLAYER_CFG_KEY_PLAY_WINDOW:Ljava/lang/String; = "play_window"

.field public static final PLAYER_CFG_KEY_PREVID:Ljava/lang/String; = "vinfo_key_previd"

.field public static final PLAYER_CFG_KEY_SKIP_START_END:Ljava/lang/String; = "skip_start_end"

.field public static final PLAYER_CFG_KEY_SPAUDIO:Ljava/lang/String; = "vinfo_key_spaudio"

.field public static final PLAYER_CFG_KEY_SPTEST:Ljava/lang/String; = "vinfo_key_sptest"

.field public static final PLAYER_CFG_KEY_SPVIDEO:Ljava/lang/String; = "vinfo_key_spvideo"

.field public static final PLAYER_CFG_KEY_SWITCH_PLAYER:Ljava/lang/String; = "switch_player"

.field public static final PLAYER_CFG_KEY_TOUSHE:Ljava/lang/String; = "vinfo_key_toushe"

.field public static final PLAYER_CFG_KEY_USECACHEFLAG:Ljava/lang/String; = "usecacheflag"

.field public static final PLAYER_CFG_KEY_VIDEO_FRAME_OUTPUT:Ljava/lang/String; = "video_frame_output"

.field public static final PLAYER_CFG_KEY_VR_VIDEO:Ljava/lang/String; = "vr_video"

.field public static final PLAYER_CFG_LEY_FLOWID:Ljava/lang/String; = "flowid"

.field public static final PLAYER_REQ_KEY_DEFN_SRC:Ljava/lang/String; = "defnsrc"

.field public static final PLAYER_REQ_KEY_LIVEQUEUE:Ljava/lang/String; = "livequeue"

.field public static final PLAYER_REQ_KEY_LIVE_PID:Ljava/lang/String; = "livepid"

.field public static final PLAYER_REQ_KEY_MECHINE_ID:Ljava/lang/String; = "viewid"

.field public static final PLAYER_REQ_KEY_PAGE_ID:Ljava/lang/String; = "pageId"

.field public static final PLAYER_REQ_KEY_PREVID:Ljava/lang/String; = "previd"

.field public static final PLAYER_REQ_KEY_PRIVATE_DATA:Ljava/lang/String; = "extra_data"

.field public static final PLAYER_REQ_KEY_REFER_PAGE_ID:Ljava/lang/String; = "refer_pageId"

.field public static final PLAYER_REQ_KEY_WAITSECRETKEY:Ljava/lang/String; = "waitSecretKey"

.field public static final PLAYER_REQ_SCENE_INFORMATION:Ljava/lang/String; = "scene"

.field public static final PLAYER_SELF_ADAPTIVE_ID:Ljava/lang/String; = "self_adaptive"

.field public static final PLAYER_SUBTITLE_LANGUANGE_ID:Ljava/lang/String; = "subtitle_language"

.field public static final QUICK_SWITCH_SURFACE_VIEW:Ljava/lang/String; = "quick_switch_surface_view"

.field private static final serialVersionUID:J = -0x5318dc7ed5de508L


# instance fields
.field private bizId:I

.field private transient d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private transient e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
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

.field public mBusiPlatform:I

.field private mCid:Ljava/lang/String;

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

.field private mReportInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVid:Ljava/lang/String;

.field private mVideoDuration:J

.field private mVideoEditParametersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->bizId:I

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mCid:Ljava/lang/String;

    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mPlayType:I

    .line 14
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->a()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 3
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->bizId:I

    .line 4
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mPlayType:I

    .line 5
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mCid:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mReportInfoMap:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public addAdReportInfoMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public addAdRequestParamMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public addConfigMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addReportInfoMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mReportInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addReportInfoMap(Ljava/util/Map;)V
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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mReportInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public configMapContainsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->d:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdReportInfoValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBizId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->bizId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mCid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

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

.method public getExtraObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->e:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mBusiPlatform:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mPlayType:I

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfoMap()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mReportInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfoValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mReportInfoMap:Ljava/util/Map;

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

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVideoDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoEditParametersMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVideoEditParametersMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCharge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeAdReportInfoMap(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdReportInfoMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mConfigMap:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mProxyExtraMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeReportInfoMap(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mReportInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdParamsMap(Ljava/util/Map;)V
    .locals 0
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
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->d:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method public setBizId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->bizId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mCid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraObject(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->e:Ljava/lang/ref/WeakReference;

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
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setNeedCharge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mIsNeedCharge:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPid(Ljava/lang/String;)V
    .locals 3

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
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mPlayType:I

    .line 9
    .line 10
    const-string/jumbo v1, "livepid"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mExtraRequestParamsMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mPlayType:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mAdRequestParamMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mBusiPlatform:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mPlayType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVideoDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEditParametersMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->mVideoEditParametersMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
