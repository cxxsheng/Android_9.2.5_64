.class public Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected points:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    const/4 v1, 0x2

    aput v2, v0, v1

    const/4 v1, 0x3

    aput v2, v0, v1

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 2
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;F)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 6
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->x()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 8
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->y()F

    move-result v2

    aput v2, v0, v1

    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->z()F

    move-result p1

    aput p1, v0, v1

    .line 10
    iget-object p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v0, 0x3

    aput p2, p1, v0

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public add(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;F)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->x()F

    move-result v3

    add-float/2addr v2, v3

    aput v2, v0, v1

    .line 6
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->y()F

    move-result v3

    add-float/2addr v2, v3

    aput v2, v0, v1

    .line 7
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x2

    aget v2, v0, v1

    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->z()F

    move-result p1

    add-float/2addr v2, p1

    aput v2, v0, v1

    .line 8
    iget-object p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v0, 0x3

    aget v1, p1, v0

    add-float/2addr v1, p2

    aput v1, p1, v0

    return-void
.end method

.method public add(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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

    aget v3, p1, v1

    add-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x3

    .line 4
    aget v2, v0, v1

    aget p1, p1, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    return-void
.end method

.method public array()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public compareTo(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    .line 10
    cmpl-float v2, v2, v3

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget v3, v0, v2

    .line 16
    .line 17
    aget v4, p1, v2

    .line 18
    .line 19
    cmpl-float v3, v3, v4

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aget v4, v0, v3

    .line 25
    .line 26
    aget v3, p1, v3

    .line 27
    .line 28
    cmpl-float v3, v4, v3

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aget v0, v0, v3

    .line 34
    .line 35
    aget p1, p1, v3

    .line 36
    .line 37
    cmpl-float p1, v0, p1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_0
    return v1
.end method

.method public copy()Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->x()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->y()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->z()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->w()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setXYZW(FFFF)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public copyFromV3f(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->x()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->y()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->z()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aput p1, v0, v1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput p2, p1, v0

    .line 32
    .line 33
    return-void
.end method

.method public copyVec4(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v2, p1, v1

    .line 17
    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    aput p1, v0, v1

    .line 24
    .line 25
    return-void
.end method

.method public dotProduct(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    aget v3, v0, v1

    .line 20
    .line 21
    aget v1, p1, v1

    .line 22
    .line 23
    mul-float/2addr v3, v1

    .line 24
    add-float/2addr v2, v3

    .line 25
    const/4 v1, 0x3

    .line 26
    aget v0, v0, v1

    .line 27
    .line 28
    aget p1, p1, v1

    .line 29
    .line 30
    mul-float/2addr v0, p1

    .line 31
    add-float/2addr v2, v0

    .line 32
    return v2
.end method

.method public getW()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public getX()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public lerp(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;F)V
    .locals 5

    .line 1
    iget-object p2, p2, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr v3, p3

    .line 11
    mul-float/2addr v2, v3

    .line 12
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 13
    .line 14
    aget v4, p1, v1

    .line 15
    .line 16
    mul-float/2addr v4, p3

    .line 17
    add-float/2addr v2, v4

    .line 18
    aput v2, p2, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    aget v4, p1, v1

    .line 25
    .line 26
    mul-float/2addr v4, p3

    .line 27
    add-float/2addr v2, v4

    .line 28
    aput v2, p2, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aget v2, v0, v1

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    aget v4, p1, v1

    .line 35
    .line 36
    mul-float/2addr v4, p3

    .line 37
    add-float/2addr v2, v4

    .line 38
    aput v2, p2, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    mul-float/2addr v0, v3

    .line 44
    aget p1, p1, v1

    .line 45
    .line 46
    mul-float/2addr p1, p3

    .line 47
    add-float/2addr v0, p1

    .line 48
    aput v0, p2, v1

    .line 49
    .line 50
    return-void
.end method

.method public multiplyByScalar(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    const/4 v1, 0x3

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    mul-float/2addr v2, p1

    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-void
.end method

.method public normalize()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmpl-float v2, v1, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    aget v3, v0, v2

    .line 14
    .line 15
    div-float/2addr v3, v1

    .line 16
    aput v3, v0, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget v5, v0, v4

    .line 20
    .line 21
    div-float/2addr v5, v1

    .line 22
    aput v5, v0, v4

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    aget v7, v0, v6

    .line 26
    .line 27
    div-float/2addr v7, v1

    .line 28
    aput v7, v0, v6

    .line 29
    .line 30
    mul-float/2addr v3, v3

    .line 31
    mul-float/2addr v5, v5

    .line 32
    add-float/2addr v3, v5

    .line 33
    mul-float/2addr v7, v7

    .line 34
    add-float/2addr v3, v7

    .line 35
    float-to-double v0, v3

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object v3, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 41
    .line 42
    aget v5, v3, v2

    .line 43
    .line 44
    float-to-double v7, v5

    .line 45
    div-double/2addr v7, v0

    .line 46
    double-to-float v5, v7

    .line 47
    aput v5, v3, v2

    .line 48
    .line 49
    aget v2, v3, v4

    .line 50
    .line 51
    float-to-double v7, v2

    .line 52
    div-double/2addr v7, v0

    .line 53
    double-to-float v2, v7

    .line 54
    aput v2, v3, v4

    .line 55
    .line 56
    aget v2, v3, v6

    .line 57
    .line 58
    float-to-double v4, v2

    .line 59
    div-double/2addr v4, v0

    .line 60
    double-to-float v0, v4

    .line 61
    aput v0, v3, v6

    .line 62
    .line 63
    return-void
.end method

.method public setW(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setX(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public setXYZW(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    const/4 p1, 0x3

    .line 13
    aput p4, v0, p1

    .line 14
    .line 15
    return-void
.end method

.method public setY(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public subdivide(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    .line 10
    div-float/2addr v2, v3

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
    div-float/2addr v2, v3

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    aget v3, p1, v1

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget v2, v0, v1

    .line 31
    .line 32
    aget p1, p1, v1

    .line 33
    .line 34
    div-float/2addr v2, p1

    .line 35
    aput v2, v0, v1

    .line 36
    .line 37
    return-void
.end method

.method public subtract(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    aget v3, p1, v1

    sub-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 2
    aget v2, v0, v1

    aget v3, p1, v1

    sub-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x2

    .line 3
    aget v2, v0, v1

    aget v3, p1, v1

    sub-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x3

    .line 4
    aget v2, v0, v1

    aget p1, p1, v1

    sub-float/2addr v2, p1

    aput v2, v0, v1

    return-object p0
.end method

.method public subtract(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    aget v1, p1, v1

    sub-float/2addr v2, v1

    const/4 v1, 0x1

    aget v3, v0, v1

    aget v1, p1, v1

    sub-float/2addr v3, v1

    const/4 v1, 0x2

    aget v4, v0, v1

    aget v1, p1, v1

    sub-float/2addr v4, v1

    const/4 v1, 0x3

    aget v0, v0, v1

    aget p1, p1, v1

    sub-float/2addr v0, p1

    invoke-virtual {p2, v2, v3, v4, v0}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setXYZW(FFFF)V

    return-void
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
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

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
    const-string/jumbo v1, " W:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public w()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public w(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x3

    aput p1, v0, v1

    return-void
.end method

.method public x()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public x(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public y()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public y(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public z()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public z(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->points:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-void
.end method
