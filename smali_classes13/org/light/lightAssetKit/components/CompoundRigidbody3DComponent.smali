.class public Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;
.super Lorg/light/lightAssetKit/components/Rigidbody3DComponent;
.source "P"


# instance fields
.field private shape_data_array_:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CollisionShapeData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;->shape_data_array_:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;->shape_data_array_:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;->shape_data_array_:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Rigidbody3DComponent;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getShape_data_array_()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CollisionShapeData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;->shape_data_array_:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setShape_data_array_(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CollisionShapeData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CompoundRigidbody3DComponent;->shape_data_array_:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "shape_data_array_"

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
    const-string/jumbo v0, "CompoundRigidbody3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
