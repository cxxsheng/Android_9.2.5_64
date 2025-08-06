.class public Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityQuery;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKCapabilityQuery"

.field private static final sInstance:Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityQuery;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityQuery;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityQuery;->sInstance:Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityQuery;->sInstance:Lcom/tencent/qqlive/tvkplayer/api/ITVKCapabilityQuery;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getHevcLv()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getVideoCodecCgiLevel(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getSuggestedVideoFormat(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x20000

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/high16 v2, 0x80000

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/high16 v2, 0x100000

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x100

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x200

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;-><init>(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKFormatIDChooser;->chooseFormatID(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public isGaussianBlurVideoOverlayEffectSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKMonetCapability;->isGaussianBlurVideoOverlayEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isRenderColorManagementSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKMonetCapability;->isColorManagementSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSyncVideoTrackSupported()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isSelfDevPlayerAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->sync_player_low_api:I

    .line 12
    .line 13
    if-lt v0, v3, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->sync_no_support_model:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isModelInList(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    return v1
.end method

.method public isTVMSuperResolutionSupportedForVideoSize(II)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKMonetCapability;->isTVMSuperResolutionSupportedForVideoSize(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
