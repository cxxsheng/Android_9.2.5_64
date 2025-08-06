.class public Lcom/tencent/mtt/hippy/dom/flex/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(FF)J
    .locals 0

    .line 1
    float-to-int p0, p0

    float-to-int p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/dom/flex/g;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(II)J
    .locals 2

    .line 2
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method
