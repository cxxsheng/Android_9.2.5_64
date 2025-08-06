.class public Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private meshIndex:I

.field private meshName:Ljava/lang/String;

.field private primitiveConfigs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PrimitiveConfig;",
            ">;"
        }
    .end annotation
.end field

.field private skinned:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshIndex:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->skinned:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->primitiveConfigs:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshName:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshIndex:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshIndex:I

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->skinned:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->skinned:Z

    .line 19
    .line 20
    iget-object v0, v0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->primitiveConfigs:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->primitiveConfigs:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getMeshIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getMeshName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshName:Ljava/lang/String;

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
            "Lorg/light/lightAssetKit/components/PrimitiveConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->primitiveConfigs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkinned()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->skinned:Z

    .line 2
    .line 3
    return v0
.end method

.method public setMeshIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshIndex:I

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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->meshName:Ljava/lang/String;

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
            "Lorg/light/lightAssetKit/components/PrimitiveConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->primitiveConfigs:Ljava/util/ArrayList;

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

.method public setSkinned(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MeshRenderer3DComponent;->skinned:Z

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
    const-string/jumbo v0, "MeshRenderer3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
