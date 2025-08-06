.class public final Lz81/fb;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    const p1, -0x472e48e9    # -1.0E-4f

    .line 3
    .line 4
    .line 5
    cmpl-float p0, p0, p1

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static final b(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    const p1, 0x38d1b717    # 1.0E-4f

    .line 3
    .line 4
    .line 5
    cmpl-float p0, p0, p1

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
