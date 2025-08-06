.class public Lcom/tencent/mobileqq/armap/sensor/rotation/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(FF)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    div-float/2addr p0, p1

    .line 5
    float-to-double p0, p0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    double-to-float p0, p0

    .line 11
    return p0
.end method

.method public static b(FF)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-double p0, p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-float p0, p0

    .line 23
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 4
    .line 5
    sub-float v2, v0, v1

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    mul-float/2addr v2, v0

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 12
    .line 13
    sub-float v3, v0, v1

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    mul-float/2addr v3, v0

    .line 17
    add-float/2addr v2, v3

    .line 18
    iget p0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 21
    .line 22
    sub-float v0, p0, p1

    .line 23
    .line 24
    sub-float/2addr p0, p1

    .line 25
    mul-float/2addr v0, p0

    .line 26
    add-float/2addr v2, v0

    .line 27
    float-to-double p0, v2

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    return p0
.end method

.method public static d(FFF)F
    .locals 5

    .line 1
    mul-float v0, p0, p1

    .line 2
    .line 3
    mul-float/2addr v0, p2

    .line 4
    float-to-double v0, v0

    .line 5
    add-float v2, p0, p1

    .line 6
    .line 7
    add-float v3, v2, p2

    .line 8
    .line 9
    sub-float v4, p0, p1

    .line 10
    .line 11
    add-float/2addr v4, p2

    .line 12
    mul-float/2addr v3, v4

    .line 13
    sub-float/2addr v2, p2

    .line 14
    mul-float/2addr v3, v2

    .line 15
    add-float/2addr p1, p2

    .line 16
    sub-float/2addr p1, p0

    .line 17
    mul-float/2addr v3, p1

    .line 18
    float-to-double p0, v3

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    div-double/2addr v0, p0

    .line 24
    double-to-float p0, v0

    .line 25
    return p0
.end method

.method public static e(D)F
    .locals 4

    .line 1
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double v2, p0, v0

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    mul-double/2addr v2, v0

    .line 13
    sub-double/2addr p0, v2

    .line 14
    double-to-float p0, p0

    .line 15
    return p0
.end method
