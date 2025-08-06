.class public Lorg/light/lightAssetKit/components/MeshMorphComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private blendShapeGroup:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/BlendShapeItem;",
            ">;"
        }
    .end annotation
.end field

.field private meshMorphModel:Lorg/light/lightAssetKit/enums/MeshMorphModel;

.field private morphName:Ljava/lang/String;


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->morphName:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lorg/light/lightAssetKit/enums/MeshMorphModel;->POSITION:Lorg/light/lightAssetKit/enums/MeshMorphModel;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->meshMorphModel:Lorg/light/lightAssetKit/enums/MeshMorphModel;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->blendShapeGroup:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MeshMorphComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MeshMorphComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->morphName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->morphName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->meshMorphModel:Lorg/light/lightAssetKit/enums/MeshMorphModel;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->meshMorphModel:Lorg/light/lightAssetKit/enums/MeshMorphModel;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->blendShapeGroup:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->blendShapeGroup:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getBlendShapeGroup()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/BlendShapeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->blendShapeGroup:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMeshMorphModel()Lorg/light/lightAssetKit/enums/MeshMorphModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->meshMorphModel:Lorg/light/lightAssetKit/enums/MeshMorphModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMorphName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->morphName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlendShapeGroup(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/BlendShapeItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->blendShapeGroup:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "blendShapeGroup"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMeshMorphModel(Lorg/light/lightAssetKit/enums/MeshMorphModel;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->meshMorphModel:Lorg/light/lightAssetKit/enums/MeshMorphModel;

    .line 2
    .line 3
    const-string/jumbo v0, "meshMorphModel"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMorphName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MeshMorphComponent;->morphName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "morphName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MeshMorphComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
