.class public Lorg/light/lightAssetKit/components/GridMesh3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private center:Lorg/light/lightAssetKit/components/Vec3;

.field private eye:Lorg/light/lightAssetKit/components/Vec3;

.field private gridNum:I

.field private up:Lorg/light/lightAssetKit/components/Vec3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->eye:Lorg/light/lightAssetKit/components/Vec3;

    .line 10
    .line 11
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->center:Lorg/light/lightAssetKit/components/Vec3;

    .line 17
    .line 18
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->up:Lorg/light/lightAssetKit/components/Vec3;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/GridMesh3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->gridNum:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->gridNum:I

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->eye:Lorg/light/lightAssetKit/components/Vec3;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->eye:Lorg/light/lightAssetKit/components/Vec3;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->center:Lorg/light/lightAssetKit/components/Vec3;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->center:Lorg/light/lightAssetKit/components/Vec3;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->up:Lorg/light/lightAssetKit/components/Vec3;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->up:Lorg/light/lightAssetKit/components/Vec3;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getCenter()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->center:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEye()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->eye:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGridNum()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->gridNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getUp()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->up:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCenter(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->center:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "center"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEye(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->eye:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "eye"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setGridNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->gridNum:I

    .line 2
    .line 3
    const-string/jumbo v0, "gridNum"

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

.method public setUp(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/GridMesh3DComponent;->up:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "up"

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
    const-string/jumbo v0, "GridMesh3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
