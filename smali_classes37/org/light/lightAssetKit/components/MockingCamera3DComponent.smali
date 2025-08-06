.class public Lorg/light/lightAssetKit/components/MockingCamera3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private far:F

.field private fov:F

.field private fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

.field private near:F

.field private orthographicSize:F

.field private projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->near:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->near:F

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->far:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->far:F

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fov:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fov:F

    .line 27
    .line 28
    iget v0, v0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->orthographicSize:F

    .line 29
    .line 30
    iput v0, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->orthographicSize:F

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getFar()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->far:F

    .line 2
    .line 3
    return v0
.end method

.method public getFov()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fov:F

    .line 2
    .line 3
    return v0
.end method

.method public getFovType()Lorg/light/lightAssetKit/enums/Camera3DFovType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNear()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->near:F

    .line 2
    .line 3
    return v0
.end method

.method public getOrthographicSize()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->orthographicSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getProjectionType()Lorg/light/lightAssetKit/enums/Camera3DProjectionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFar(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->far:F

    .line 2
    .line 3
    const-string/jumbo v0, "far"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public setFov(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fov:F

    .line 2
    .line 3
    const-string/jumbo v0, "fov"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public setFovType(Lorg/light/lightAssetKit/enums/Camera3DFovType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->fovType:Lorg/light/lightAssetKit/enums/Camera3DFovType;

    .line 2
    .line 3
    const-string/jumbo v0, "fovType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNear(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->near:F

    .line 2
    .line 3
    const-string/jumbo v0, "near"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public setOrthographicSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->orthographicSize:F

    .line 2
    .line 3
    const-string/jumbo v0, "orthographicSize"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public setProjectionType(Lorg/light/lightAssetKit/enums/Camera3DProjectionType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MockingCamera3DComponent;->projectionType:Lorg/light/lightAssetKit/enums/Camera3DProjectionType;

    .line 2
    .line 3
    const-string/jumbo v0, "projectionType"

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
    const-string/jumbo v0, "MockingCamera3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
