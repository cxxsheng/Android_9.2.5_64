.class public Lorg/light/lightAssetKit/components/BodyDriving3D;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private enableBlockByBody:Z

.field private enableContactGround:Z

.field private enableHandMode:Z

.field private enableTranslateXY:Z

.field private enableTranslateZ:Z

.field private groundPlaneEntityId:I

.field private halfBodyMode:Ljava/lang/String;

.field private headRotationType:Lorg/light/lightAssetKit/enums/HeadRotationType;

.field private modelMoveType:Lorg/light/lightAssetKit/enums/ModelMoveType;

.field private offsetXYZ:Lorg/light/lightAssetKit/components/Vec3;

.field private trackingBones:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FullBodyMode"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->halfBodyMode:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableHandMode:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->trackingBones:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-object v1, Lorg/light/lightAssetKit/enums/ModelMoveType;->FollowUser:Lorg/light/lightAssetKit/enums/ModelMoveType;

    .line 20
    .line 21
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->modelMoveType:Lorg/light/lightAssetKit/enums/ModelMoveType;

    .line 22
    .line 23
    sget-object v1, Lorg/light/lightAssetKit/enums/HeadRotationType;->kHeadRotationTypeBody3D:Lorg/light/lightAssetKit/enums/HeadRotationType;

    .line 24
    .line 25
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->headRotationType:Lorg/light/lightAssetKit/enums/HeadRotationType;

    .line 26
    .line 27
    new-instance v1, Lorg/light/lightAssetKit/components/Vec3;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, v2, v2}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->offsetXYZ:Lorg/light/lightAssetKit/components/Vec3;

    .line 34
    .line 35
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableContactGround:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BodyDriving3D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BodyDriving3D;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->halfBodyMode:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->halfBodyMode:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableHandMode:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableHandMode:Z

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->trackingBones:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->trackingBones:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->modelMoveType:Lorg/light/lightAssetKit/enums/ModelMoveType;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->modelMoveType:Lorg/light/lightAssetKit/enums/ModelMoveType;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->headRotationType:Lorg/light/lightAssetKit/enums/HeadRotationType;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->headRotationType:Lorg/light/lightAssetKit/enums/HeadRotationType;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->offsetXYZ:Lorg/light/lightAssetKit/components/Vec3;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->offsetXYZ:Lorg/light/lightAssetKit/components/Vec3;

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateXY:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateXY:Z

    .line 35
    .line 36
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateZ:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateZ:Z

    .line 39
    .line 40
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableBlockByBody:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableBlockByBody:Z

    .line 43
    .line 44
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableContactGround:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableContactGround:Z

    .line 47
    .line 48
    iget v0, v0, Lorg/light/lightAssetKit/components/BodyDriving3D;->groundPlaneEntityId:I

    .line 49
    .line 50
    iput v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->groundPlaneEntityId:I

    .line 51
    .line 52
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getEnableBlockByBody()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableBlockByBody:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableContactGround()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableContactGround:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableHandMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableHandMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableTranslateXY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateXY:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableTranslateZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateZ:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGroundPlaneEntityId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->groundPlaneEntityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getHalfBodyMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->halfBodyMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeadRotationType()Lorg/light/lightAssetKit/enums/HeadRotationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->headRotationType:Lorg/light/lightAssetKit/enums/HeadRotationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelMoveType()Lorg/light/lightAssetKit/enums/ModelMoveType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->modelMoveType:Lorg/light/lightAssetKit/enums/ModelMoveType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffsetXYZ()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->offsetXYZ:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackingBones()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->trackingBones:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEnableBlockByBody(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableBlockByBody:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableBlockByBody"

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

.method public setEnableContactGround(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableContactGround:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableContactGround"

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

.method public setEnableHandMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableHandMode:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableHandMode"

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

.method public setEnableTranslateXY(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateXY:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableTranslateXY"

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

.method public setEnableTranslateZ(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->enableTranslateZ:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableTranslateZ"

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

.method public setGroundPlaneEntityId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->groundPlaneEntityId:I

    .line 2
    .line 3
    const-string/jumbo v0, "groundPlaneEntityId"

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

.method public setHalfBodyMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->halfBodyMode:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "halfBodyMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHeadRotationType(Lorg/light/lightAssetKit/enums/HeadRotationType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->headRotationType:Lorg/light/lightAssetKit/enums/HeadRotationType;

    .line 2
    .line 3
    const-string/jumbo v0, "headRotationType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setModelMoveType(Lorg/light/lightAssetKit/enums/ModelMoveType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->modelMoveType:Lorg/light/lightAssetKit/enums/ModelMoveType;

    .line 2
    .line 3
    const-string/jumbo v0, "modelMoveType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOffsetXYZ(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->offsetXYZ:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "offsetXYZ"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTrackingBones(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodyDriving3D;->trackingBones:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v0, "trackingBones"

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
    const-string/jumbo v0, "BodyDriving3D"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
