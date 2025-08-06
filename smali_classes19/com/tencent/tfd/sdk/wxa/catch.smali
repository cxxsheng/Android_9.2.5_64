.class public final Lcom/tencent/tfd/sdk/wxa/catch;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(IZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    shl-int/2addr p1, p2

    .line 7
    or-int/2addr p0, p1

    .line 8
    return p0
.end method
