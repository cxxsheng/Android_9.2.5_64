.class public final Lcom/tencent/mobileqq/qqvideoedit/utils/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(FFFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p3, v0

    .line 4
    div-float/2addr p0, p3

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p0, p3

    .line 8
    .line 9
    div-float/2addr p2, v0

    .line 10
    if-gez p3, :cond_0

    .line 11
    .line 12
    mul-float/2addr p2, p0

    .line 13
    mul-float/2addr p2, p0

    .line 14
    mul-float/2addr p2, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-float/2addr p0, v0

    .line 17
    mul-float p3, p0, p0

    .line 18
    .line 19
    mul-float/2addr p3, p0

    .line 20
    add-float/2addr p3, v0

    .line 21
    mul-float/2addr p2, p3

    .line 22
    :goto_0
    add-float/2addr p2, p1

    .line 23
    return p2
.end method

.method public static b(FFFF)F
    .locals 1

    .line 1
    div-float/2addr p0, p3

    .line 2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 3
    .line 4
    sub-float/2addr p0, p3

    .line 5
    mul-float v0, p0, p0

    .line 6
    .line 7
    mul-float/2addr v0, p0

    .line 8
    add-float/2addr v0, p3

    .line 9
    mul-float/2addr p2, v0

    .line 10
    add-float/2addr p2, p1

    .line 11
    return p2
.end method
