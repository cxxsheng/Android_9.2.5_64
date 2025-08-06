.class public abstract Lcom/tencent/luggage/wxa/dh/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(FFII)I
    .locals 0

    div-float/2addr p0, p1

    .line 2
    invoke-static {p3, p0}, Lcom/tencent/luggage/wxa/dh/b;->a(IF)I

    move-result p0

    add-int/2addr p2, p0

    if-gez p2, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    if-le p2, p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    return p3
.end method

.method public static a(IF)I
    .locals 2

    .line 1
    const/16 v0, 0xb4

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x258

    if-gt p0, v1, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x708

    if-gt p0, v0, :cond_2

    const/16 p0, 0x12c

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method
