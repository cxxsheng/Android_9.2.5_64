.class public Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapabilityForOESTexture;
.super Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPHdrVividCustomRenderCapabilityForOESTexture"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isSupportHdrVividSoftDynamicMapping()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapabilityForOESTexture;->isSupportOnFrameAvailableOnNonMainThread()Z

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
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHDRCapabilityConfig;->getHdrVividSoftDynamicMappingEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderBlackWhiteListForOESTexture;->isCurrentDeviceInHdrMappingTypeWhiteList(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method private isSupportHdrVividSoftSdrDynamicMapping()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapabilityForOESTexture;->isSupportOnFrameAvailableOnNonMainThread()Z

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
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHDRCapabilityConfig;->getHdrVividSoftSdrDynamicMappingEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderBlackWhiteListForOESTexture;->isCurrentDeviceInHdrMappingTypeWhiteList(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method private isSupportOnFrameAvailableOnNonMainThread()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSurfaceTexture;->isSupportOnFrameAvailableOnNonMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public getSupportedMappingTypes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapabilityForOESTexture;->isSupportHdrVividSoftDynamicMapping()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapabilityForOESTexture;->isSupportHdrVividSoftSdrDynamicMapping()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public isSupported()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapabilityForOESTexture;->isSupportHdrVividSoftDynamicMapping()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapabilityForOESTexture;->isSupportHdrVividSoftSdrDynamicMapping()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method
