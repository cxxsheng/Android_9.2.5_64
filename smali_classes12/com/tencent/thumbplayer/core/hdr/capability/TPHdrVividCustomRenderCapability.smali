.class public Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapability;
.super Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderCapability;->isSupportVividSoftDynamicMetadataMapping()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupported:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupportedMappingTypes:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private isSupportVividSoftDynamicMetadataMapping()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHDRCapabilityConfig;->getHdrVividSoftDynamicMappingEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividCustomRenderBlackWhiteList;->isDeviceInHdrVividSoftDynamicMetadataRenderWhiteList()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method
