.class public Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private castShadow:Z

.field private frustumCulling:Z

.field private meshIndex:I

.field private meshName:Ljava/lang/String;

.field private primitiveConfigs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PrimitiveConfigV2;",
            ">;"
        }
    .end annotation
.end field

.field private priority:I

.field private receiveShadow:Z

.field private skinned:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->receiveShadow:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->castShadow:Z

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->priority:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->frustumCulling:Z

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshName:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshIndex:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->skinned:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->primitiveConfigs:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->receiveShadow:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->receiveShadow:Z

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->castShadow:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->castShadow:Z

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->priority:I

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->priority:I

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->frustumCulling:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->frustumCulling:Z

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshName:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshIndex:I

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshIndex:I

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->skinned:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->skinned:Z

    .line 35
    .line 36
    iget-object v0, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->primitiveConfigs:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->primitiveConfigs:Ljava/util/ArrayList;

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getCastShadow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->castShadow:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFrustumCulling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->frustumCulling:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMeshIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getMeshName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrimitiveConfigs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PrimitiveConfigV2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->primitiveConfigs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public getReceiveShadow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->receiveShadow:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSkinned()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->skinned:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCastShadow(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->castShadow:Z

    .line 2
    .line 3
    const-string/jumbo v0, "castShadow"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFrustumCulling(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->frustumCulling:Z

    .line 2
    .line 3
    const-string/jumbo v0, "frustumCulling"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMeshIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "meshIndex"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMeshName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->meshName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "meshName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPrimitiveConfigs(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PrimitiveConfigV2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->primitiveConfigs:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "primitiveConfigs"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPriority(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->priority:I

    .line 2
    .line 3
    const-string/jumbo v0, "priority"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setReceiveShadow(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->receiveShadow:Z

    .line 2
    .line 3
    const-string/jumbo v0, "receiveShadow"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSkinned(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponentV2;->skinned:Z

    .line 2
    .line 3
    const-string/jumbo v0, "skinned"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MeshRenderer3DComponentV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
