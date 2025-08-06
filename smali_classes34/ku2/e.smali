.class public Lku2/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    double-to-float p0, v0

    .line 15
    return p0
.end method

.method public static b(F)F
    .locals 1

    .line 1
    const v0, 0x42652ee0

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    return p0
.end method
