.class public Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected points:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 6
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x2

    aput p1, v0, v1

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 9
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x0

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 10
    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x2

    .line 11
    aget p1, p1, v1

    aput p1, v0, v1

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V
    .locals 6

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 13
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 14
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->w()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->x()F

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->w()F

    move-result v5

    div-float/2addr v4, v5

    aput v4, v0, v3

    .line 16
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->y()F

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->w()F

    move-result v4

    div-float/2addr v3, v4

    aput v3, v0, v2

    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->z()F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->w()F

    move-result p1

    div-float/2addr v2, p1

    aput v2, v0, v1

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->x()F

    move-result v4

    aput v4, v0, v3

    .line 19
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->y()F

    move-result v3

    aput v3, v0, v2

    .line 20
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->z()F

    move-result p1

    aput p1, v0, v1

    :goto_0
    return-void
.end method


# virtual methods
.method public add(F)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 5
    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    const/4 v1, 0x2

    .line 6
    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    return-void
.end method

.method public add(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    aget v3, p1, v1

    add-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 2
    aget v2, v0, v1

    aget v3, p1, v1

    add-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x2

    .line 3
    aget v2, v0, v1

    aget p1, p1, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    return-void
.end method

.method public crossProduct(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    aget v5, v3, v4

    .line 10
    .line 11
    mul-float/2addr v2, v5

    .line 12
    aget v0, v0, v4

    .line 13
    .line 14
    aget v3, v3, v1

    .line 15
    .line 16
    mul-float/2addr v0, v3

    .line 17
    sub-float/2addr v2, v0

    .line 18
    invoke-virtual {p2, v2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->setX(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 22
    .line 23
    aget v2, v0, v4

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aget v6, v3, v5

    .line 29
    .line 30
    mul-float/2addr v2, v6

    .line 31
    aget v0, v0, v5

    .line 32
    .line 33
    aget v3, v3, v4

    .line 34
    .line 35
    mul-float/2addr v0, v3

    .line 36
    sub-float/2addr v2, v0

    .line 37
    invoke-virtual {p2, v2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->setY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 41
    .line 42
    aget v2, v0, v5

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 45
    .line 46
    aget v3, p1, v1

    .line 47
    .line 48
    mul-float/2addr v2, v3

    .line 49
    aget v0, v0, v1

    .line 50
    .line 51
    aget p1, p1, v5

    .line 52
    .line 53
    mul-float/2addr v0, p1

    .line 54
    sub-float/2addr v2, v0

    .line 55
    invoke-virtual {p2, v2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->setZ(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public dotProduct(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 7
    .line 8
    aget v1, p1, v1

    .line 9
    .line 10
    mul-float/2addr v2, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    aget v3, v0, v1

    .line 13
    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    mul-float/2addr v3, v1

    .line 17
    add-float/2addr v2, v3

    .line 18
    const/4 v1, 0x2

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    add-float/2addr v2, v0

    .line 25
    return v2
.end method

.method public getLength()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v2, v0, v2

    .line 9
    .line 10
    mul-float/2addr v2, v2

    .line 11
    add-float/2addr v1, v2

    .line 12
    const/4 v2, 0x2

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    mul-float/2addr v0, v0

    .line 16
    add-float/2addr v1, v0

    .line 17
    float-to-double v0, v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float v0, v0

    .line 23
    return v0
.end method

.method public getX()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public getY()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public getZ()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public multiplyByScalar(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    mul-float/2addr v2, p1

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    mul-float/2addr v2, p1

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v2, v0, v1

    .line 17
    .line 18
    mul-float/2addr v2, p1

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    return-void
.end method

.method public normalize()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    mul-float/2addr v2, v2

    .line 7
    const/4 v3, 0x1

    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    mul-float/2addr v4, v4

    .line 11
    add-float/2addr v2, v4

    .line 12
    const/4 v4, 0x2

    .line 13
    aget v0, v0, v4

    .line 14
    .line 15
    mul-float/2addr v0, v0

    .line 16
    add-float/2addr v2, v0

    .line 17
    float-to-double v5, v2

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 23
    .line 24
    aget v2, v0, v1

    .line 25
    .line 26
    float-to-double v7, v2

    .line 27
    div-double/2addr v7, v5

    .line 28
    double-to-float v2, v7

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    aget v1, v0, v3

    .line 32
    .line 33
    float-to-double v1, v1

    .line 34
    div-double/2addr v1, v5

    .line 35
    double-to-float v1, v1

    .line 36
    aput v1, v0, v3

    .line 37
    .line 38
    aget v1, v0, v4

    .line 39
    .line 40
    float-to-double v1, v1

    .line 41
    div-double/2addr v1, v5

    .line 42
    double-to-float v1, v1

    .line 43
    aput v1, v0, v4

    .line 44
    .line 45
    return-void
.end method

.method public set(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->set([F)V

    return-void
.end method

.method public set([F)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public setX(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setXYZ(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v0, p1

    .line 11
    .line 12
    return-void
.end method

.method public setY(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setZ(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public subtract(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    .line 10
    sub-float/2addr v2, v3

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget v2, v0, v1

    .line 15
    .line 16
    aget v3, p1, v1

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    aget p1, p1, v1

    .line 25
    .line 26
    sub-float/2addr v2, p1

    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    return-void
.end method

.method public toArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "X:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " Y:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " Z:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aget v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public x()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public x(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public y()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public y(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public z()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public z(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->points:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-void
.end method
