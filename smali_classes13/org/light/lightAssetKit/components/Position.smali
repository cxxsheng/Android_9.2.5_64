.class public Lorg/light/lightAssetKit/components/Position;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lorg/light/lightAssetKit/components/Position;->x:F

    .line 3
    iput v0, p0, Lorg/light/lightAssetKit/components/Position;->y:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/light/lightAssetKit/components/Position;->z:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 6
    iput p1, p0, Lorg/light/lightAssetKit/components/Position;->x:F

    .line 7
    iput p2, p0, Lorg/light/lightAssetKit/components/Position;->y:F

    .line 8
    iput p3, p0, Lorg/light/lightAssetKit/components/Position;->z:F

    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Position;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/Position;->x:F

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Position;->x:F

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Position;->y:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Position;->y:F

    .line 15
    .line 16
    iget v0, v0, Lorg/light/lightAssetKit/components/Position;->z:F

    .line 17
    .line 18
    iput v0, p0, Lorg/light/lightAssetKit/components/Position;->z:F

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getX()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Position;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Position;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public getZ()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Position;->z:F

    .line 2
    .line 3
    return v0
.end method

.method public setX(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Position;->x:F

    .line 2
    .line 3
    const-string/jumbo v0, "x"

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

.method public setY(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Position;->y:F

    .line 2
    .line 3
    const-string/jumbo v0, "y"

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

.method public setZ(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Position;->z:F

    .line 2
    .line 3
    const-string/jumbo v0, "z"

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Position"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
