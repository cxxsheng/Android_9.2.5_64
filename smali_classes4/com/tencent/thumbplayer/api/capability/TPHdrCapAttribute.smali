.class public Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mHdrType:I

.field private mSupportedMappingTypes:Ljava/util/Set;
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
    iput-object v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->mSupportedMappingTypes:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addSupportedMappingType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->mSupportedMappingTypes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getHdrType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->mHdrType:I

    .line 2
    .line 3
    return v0
.end method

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
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->mSupportedMappingTypes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHdrType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->mHdrType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSupportedMappingTypes(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/capability/TPHdrCapAttribute;->mSupportedMappingTypes:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method
