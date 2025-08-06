.class public abstract Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/hdr/capability/ITPHdrCapability;


# instance fields
.field protected mSupported:Z

.field protected mSupportedMappingTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupportedMappingTypes:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupported:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getSupportedMappingTypes()Ljava/util/Set;
    .locals 1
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
    return-object v0
.end method

.method public isSupported()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/hdr/capability/TPHdrCapabilityBase;->mSupported:Z

    .line 2
    .line 3
    return v0
.end method
