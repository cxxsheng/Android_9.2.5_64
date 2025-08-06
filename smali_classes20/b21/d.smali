.class public final Lb21/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(F)F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-double v0, v0

    .line 3
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-int v0, v0

    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr p0, v0

    .line 12
    float-to-double v1, p0

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float p0, v1

    .line 18
    div-float/2addr p0, v0

    .line 19
    return p0
.end method
