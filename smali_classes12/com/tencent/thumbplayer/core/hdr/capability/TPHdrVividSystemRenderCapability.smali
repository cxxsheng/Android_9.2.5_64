.class public Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividSystemRenderCapability;
.super Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPHdrVividCapability"


# instance fields
.field private hdr10SystemRenderCapability:Lcom/tencent/thumbplayer/core/hdr/capability/TPHdr10SystemRenderCapability;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdr10SystemRenderCapability;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdr10SystemRenderCapability;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividSystemRenderCapability;->hdr10SystemRenderCapability:Lcom/tencent/thumbplayer/core/hdr/capability/TPHdr10SystemRenderCapability;

    .line 10
    .line 11
    return-void
.end method

.method private isCanDownwardToHdr10StaticMetadataMapping()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividSystemRenderCapability;->hdr10SystemRenderCapability:Lcom/tencent/thumbplayer/core/hdr/capability/TPHdr10SystemRenderCapability;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdr10SystemRenderCapability;->isSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private isSupportVividDynamicMetadataMapping()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHDRCapabilityConfig;->getHdrVividHardDynamicMappingEnable()Z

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
    const/4 v0, 0x4

    .line 10
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isCurrentDeviceInHdrWhiteList(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isManufacturerInHdrWhiteList(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isCurrentDeviceInHdrBlackList(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isManufacturerInHdrBlackList(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/device/TPManufacturerHDRCapabilityManager;->getManufactureHDRCapability()Lcom/tencent/thumbplayer/core/hdr/capability/device/ITPManufactureHDRCapabilityInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/core/hdr/capability/device/ITPManufactureHDRCapabilityInterface;->isHDRSupport(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "TPHdrVividCapability"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "manufacture support:true hdrType:4"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividBlackWhiteListForHuaWei;->isDeviceInHdrVividMediaCodecWhiteList()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_4
    :goto_0
    return v1

    .line 66
    :cond_5
    :goto_1
    return v3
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupportedMappingTypes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividSystemRenderCapability;->isSupportVividDynamicMetadataMapping()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupportedMappingTypes:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHDRCapabilityConfig;->getHdrVividDownwardHDR10CompatibilityEnable()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividSystemRenderCapability;->isCanDownwardToHdr10StaticMetadataMapping()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupportedMappingTypes:Ljava/util/Set;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupportedMappingTypes:Ljava/util/Set;

    .line 45
    .line 46
    return-object v0
.end method

.method public isSupported()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividSystemRenderCapability;->isSupportVividDynamicMetadataMapping()Z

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
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHDRCapabilityConfig;->getHdrVividDownwardHDR10CompatibilityEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrVividSystemRenderCapability;->isCanDownwardToHdr10StaticMetadataMapping()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    return v1
.end method
