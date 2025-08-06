.class public final Laz4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\n\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "",
        "a",
        "record_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(I)I
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    mul-float/2addr p0, v0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    div-float/2addr p0, v1

    .line 9
    float-to-double v1, p0

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p0, v1

    .line 15
    float-to-int p0, p0

    .line 16
    mul-int/2addr p0, v0

    .line 17
    return p0
.end method
