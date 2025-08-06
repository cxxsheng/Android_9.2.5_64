.class public Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrDolbyVisionSystemRenderCapability;
.super Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;
.source "P"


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
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrDolbyVisionSystemRenderCapability;->isSupported()Z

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupportedMappingTypes:Ljava/util/Set;

    .line 23
    .line 24
    return-object v0
.end method

.method public isSupported()Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isCurrentDeviceInHdrWhiteList(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isManufacturerInHdrWhiteList(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isCurrentDeviceInHdrBlackList(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrSystemRenderBlackWhiteList;->isManufacturerInHdrBlackList(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/hdr/capability/TPDisplayHdrCapability;->isHdrSupported(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_0
    return v2

    .line 45
    :cond_3
    :goto_1
    return v3

    .line 46
    :cond_4
    :goto_2
    return v2
.end method
