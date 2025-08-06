.class public Lt91/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)D
    .locals 2

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p0, v0, v1, v1}, Lt91/a;->b(IIII)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static b(IIII)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    int-to-double v2, p2

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    div-double/2addr v0, p2

    .line 6
    int-to-double p0, p1

    .line 7
    div-double/2addr v0, p0

    .line 8
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, p0

    .line 14
    return-wide v0
.end method

.method public static c(I)I
    .locals 2

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p0, v0, v1, v1}, Lt91/a;->d(IIII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d(IIII)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    int-to-float p1, p1

    .line 6
    mul-float/2addr p0, p1

    .line 7
    float-to-int p0, p0

    .line 8
    mul-int/2addr p0, p2

    .line 9
    mul-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static e(F)I
    .locals 1

    .line 1
    const v0, 0x472c4400    # 44100.0f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    float-to-int p0, p0

    .line 6
    mul-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    return p0
.end method
