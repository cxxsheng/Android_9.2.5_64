.class public abstract Lcom/tencent/luggage/wxa/vk/n0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    .line 4
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;)Landroid/view/View;
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/View;)Z
    .locals 3

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    if-nez p0, :cond_1

    return v2

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 7
    invoke-static {p0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/i;)[I
    .locals 3

    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->b(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "Luggage.WXA.UIUtil"

    const-string/jumbo v2, "getScreenSize: [x,y] = [%d,%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/d;)[I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->c(Lcom/tencent/luggage/wxa/ic/d;)[I

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "Luggage.WXA.UIUtil"

    const-string/jumbo v2, "getWindowWidthHeight: [x,y] = [%d,%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/i;)[I
    .locals 3

    .line 3
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "Luggage.WXA.UIUtil"

    if-eqz v0, :cond_1

    const-string/jumbo p0, "getScreenSizeInner: V_DM"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "getScreenSizeInner: normal DM"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 8
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, 0x1

    aput p0, v0, v1

    return-object v0
.end method

.method public static c(Lcom/tencent/luggage/wxa/yd/i;)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 14
    instance-of v1, p0, Lcom/tencent/luggage/wxa/ic/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 15
    check-cast p0, Lcom/tencent/luggage/wxa/ic/d;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/ic/d;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, v0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "Luggage.WXA.UIUtil"

    const-string/jumbo v2, "getScreenTop: [%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/ic/d;)[I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/ic/d;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string/jumbo v4, "Luggage.WXA.UIUtil"

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string/jumbo p0, "getWindowWidthHeight Method: normal"

    .line 3
    invoke-static {v4, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v3, [I

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    aput v3, p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p0, v1

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "getWindowWidthHeight Method: windowAndroid"

    .line 6
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 8
    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gtz v5, :cond_1

    const-string/jumbo v0, "getWindowWidthHeight try Method(windowAndroid) but width<=0, use Method(Screen) instead"

    .line 9
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object p0

    return-object p0

    :cond_1
    new-array p0, v3, [I

    aput v5, p0, v2

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    aput v0, p0, v1

    return-object p0

    :cond_2
    const-string/jumbo v0, "getWindowWidthHeight Method: Screen"

    .line 12
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object p0

    return-object p0
.end method
