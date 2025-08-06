.class public abstract Lcom/tencent/luggage/wxa/g/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    return v0
.end method

.method public static a(I)I
    .locals 1

    .line 2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/16 p0, 0x1908

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/16 p0, 0x1907

    return p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/16 p0, 0x1906

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    if-eqz p0, :cond_5

    .line 3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x4

    if-ne p0, v0, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_1

    return v1

    .line 5
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_2

    return v1

    .line 6
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x2

    return p0

    .line 7
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_4

    return v1

    .line 8
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/g/a;->a()I

    move-result p0

    return p0

    .line 9
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/g/a;->a()I

    move-result p0

    return p0
.end method

.method public static b(I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x1401

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    return v1

    .line 15
    :cond_2
    const/4 p0, 0x0

    .line 16
    return p0
.end method
