.class public Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr$SingletonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKCapabilityMgr"


# instance fields
.field private mCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

.field private mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    .line 5
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;-><init>()V

    return-void
.end method

.method private static convertPlayerLevelToCgiLevel(I)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->CGI_LEVEL_CODEC_SUPPORT_NONE:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt p0, v1, :cond_0

    .line 5
    .line 6
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->CGI_LEVEL_CODEC_SUPPORT_SD:I

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-lt p0, v1, :cond_1

    .line 11
    .line 12
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->CGI_LEVEL_CODEC_SUPPORT_HD:I

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    :cond_1
    const/4 v1, 0x5

    .line 16
    if-lt p0, v1, :cond_2

    .line 17
    .line 18
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->CGI_LEVEL_CODEC_SUPPORT_SHD:I

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_2
    const/4 v1, 0x6

    .line 22
    if-lt p0, v1, :cond_3

    .line 23
    .line 24
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->CGI_LEVEL_CODEC_SUPPORT_FHD:I

    .line 25
    .line 26
    or-int/2addr v0, p0

    .line 27
    :cond_3
    return v0
.end method

.method private static convertPlayerLevelToLiveCgiLevel(I)I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_NONE:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt p0, v1, :cond_0

    .line 5
    .line 6
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_SD_FPS30:I

    .line 7
    .line 8
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_SD_FPS60:I

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    or-int/2addr v0, v1

    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    if-lt p0, v1, :cond_1

    .line 14
    .line 15
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_HD_FPS30:I

    .line 16
    .line 17
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_HD_FPS60:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_1
    const/4 v1, 0x5

    .line 22
    if-lt p0, v1, :cond_2

    .line 23
    .line 24
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_SHD_FPS30:I

    .line 25
    .line 26
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_SHD_FPS60:I

    .line 27
    .line 28
    or-int/2addr v1, v2

    .line 29
    or-int/2addr v0, v1

    .line 30
    :cond_2
    const/4 v1, 0x6

    .line 31
    if-lt p0, v1, :cond_3

    .line 32
    .line 33
    sget p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_FHD_FPS30:I

    .line 34
    .line 35
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonParamEnum;->LIVE_CGI_LEVEL_CODEC_SUPPORT_FHD_FPS60:I

    .line 36
    .line 37
    or-int/2addr p0, v1

    .line 38
    or-int/2addr v0, p0

    .line 39
    :cond_3
    return v0
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr$SingletonHolder;->access$000()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getIntersectionLevel(II)I
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    and-int/2addr p0, p1

    .line 5
    return p0
.end method

.method private isSupportDrm(I)Z
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    return v2

    .line 5
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/capability/TPDrmCapability;->getDrmCapability(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    .line 6
    :cond_2
    invoke-static {v2}, Lcom/tencent/thumbplayer/api/capability/TPDrmCapability;->getDrmCapability(I)I

    move-result p1

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1

    .line 7
    :cond_4
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->qqlive_asset_player_use_proxy:Z

    if-eqz p1, :cond_5

    .line 8
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->isNativeInit()Z

    move-result p1
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    return v1

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "isSupportDrm, getDrmCapability has exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TVKCapabilityMgr"

    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public convertPlayerLevelToCgiLevelForHevc(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :pswitch_0
    const/16 p1, 0x21

    .line 7
    .line 8
    return p1

    .line 9
    :pswitch_1
    const/16 p1, 0x1c

    .line 10
    .line 11
    return p1

    .line 12
    :pswitch_2
    const/16 p1, 0x1a

    .line 13
    .line 14
    return p1

    .line 15
    :pswitch_3
    const/16 p1, 0x15

    .line 16
    .line 17
    return p1

    .line 18
    :pswitch_4
    const/16 p1, 0x10

    .line 19
    .line 20
    return p1

    .line 21
    :pswitch_5
    const/16 p1, 0xb

    .line 22
    .line 23
    return p1

    .line 24
    :pswitch_6
    const/4 p1, 0x6

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getVideoCodecCgiLevel(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->convertPlayerLevelToCgiLevel(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_av1:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getVideoCodecPlayerLevel(IZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->convertPlayerLevelToCgiLevel(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_vvc:Z

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getVideoCodecPlayerLevel(IZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->convertPlayerLevelToCgiLevel(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->vvc_level:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getIntersectionLevel(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_avs3:Z

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getVideoCodecPlayerLevel(IZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->convertPlayerLevelToCgiLevel(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hevc:Z

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getVideoCodecPlayerLevel(IZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->convertPlayerLevelToCgiLevelForHevc(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_0
    return p1
.end method

.method public getVideoCodecLiveCgiLevel(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_live_vvc:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getVideoCodecPlayerLevel(IZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->convertPlayerLevelToLiveCgiLevel(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->vvc_level:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getIntersectionLevel(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_hevc:Z

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getVideoCodecPlayerLevel(IZ)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->convertPlayerLevelToCgiLevelForHevc(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public getVideoCodecPlayerLevel(IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;->getVideoCodecCapabilityMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getVideoCodecCapabilityMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public isSupportAudioEffect(IZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;->getAudioEffectCapabilityMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getAudioEffectCapabilityMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v2, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_2
    return v1
.end method

.method public isSupportDolbyVisionSoftRender()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->isSupportDolbyVisionSoftRender()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportDrm(IZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;->getDrmCapabilityMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v1, p2

    :cond_0
    return v1

    :cond_1
    if-nez p2, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->isSupportDrm(I)Z

    move-result p1

    return p1
.end method

.method public isSupportHighQualityVideo(IZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;->getHighQualityVideoCapabilityMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->getHighQualityVideoCapabilityMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v2, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_2
    return v1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetHQVideoCapability()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mDefaultCapability:Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKDefaultCapability;->resetHQVideoCapability()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomizedCapability(Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->mCustomizedCapability:Lcom/tencent/qqlive/tvkplayer/api/ITVKCustomizedCapability;

    .line 2
    .line 3
    return-void
.end method
