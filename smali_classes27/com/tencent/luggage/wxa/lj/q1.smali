.class public abstract Lcom/tencent/luggage/wxa/lj/q1;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 20
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    invoke-static {p0, p0, v1}, Lcom/tencent/luggage/wxa/lj/q1;->a(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/lj/q1;->a(Landroid/view/View;Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 10
    invoke-virtual {p2, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    invoke-static {p0, v1, p2}, Lcom/tencent/luggage/wxa/lj/q1;->a(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Canvas;)Z
    .locals 2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 14
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ip/a;

    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Lcom/tencent/luggage/wxa/ip/a;

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/ip/a;->a(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    .line 16
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return v1
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-static {p0, p0, p1}, Lcom/tencent/luggage/wxa/lj/q1;->a(Landroid/view/View;Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
