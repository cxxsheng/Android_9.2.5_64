.class public Lorg/light/lightAssetKit/components/BoneCollision3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private bone_constraints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private collision_objs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/BoneCollisionObj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->collision_objs:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->bone_constraints:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->collision_objs:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->collision_objs:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->bone_constraints:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->bone_constraints:Ljava/util/ArrayList;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getBone_constraints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->bone_constraints:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCollision_objs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/BoneCollisionObj;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->collision_objs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBone_constraints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->bone_constraints:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "bone_constraints"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCollision_objs(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/BoneCollisionObj;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoneCollision3DComponent;->collision_objs:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "collision_objs"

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
    const-string/jumbo v0, "BoneCollision3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
