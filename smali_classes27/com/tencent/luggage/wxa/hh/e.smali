.class public abstract Lcom/tencent/luggage/wxa/hh/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hh/e$f;,
        Lcom/tencent/luggage/wxa/hh/e$a;,
        Lcom/tencent/luggage/wxa/hh/e$d;,
        Lcom/tencent/luggage/wxa/hh/e$b;,
        Lcom/tencent/luggage/wxa/hh/e$e;,
        Lcom/tencent/luggage/wxa/hh/e$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;)Lcom/tencent/luggage/wxa/hh/e$f;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    new-instance p0, Lcom/tencent/luggage/wxa/hh/e$f;

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/hh/e$f;-><init>(IFF)V

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V
    .locals 6

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isMotionEventSplittingEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    shl-int v1, v3, v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    sub-int/2addr v0, v3

    :goto_1
    if-ltz v0, :cond_4

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    .line 16
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    .line 17
    invoke-static {p0, v3, v4, v2, v5}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/ViewGroup;FFLandroid/view/View;Landroid/graphics/PointF;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 19
    invoke-static {p0, p1, v3, v2, v1}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;ZLandroid/view/View;I)Z

    .line 20
    instance-of v3, v2, Lcom/tencent/luggage/wxa/fe/f;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/tencent/luggage/wxa/fe/f;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/fe/f;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Landroid/view/View;Lcom/tencent/luggage/wxa/nb/a$c;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/hh/d;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/hh/d;-><init>(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/nb/a$c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p0, "MicroMsg.ViewMotionHelper"

    const-string/jumbo p1, "setOnTouchListener failed, page or view or keyValueSet is null."

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/view/View;FF)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Landroid/view/View;FFF)Z
    .locals 2

    neg-float v0, p3

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p3

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;ZLandroid/view/View;I)Z
    .locals 4

    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.ViewMotionHelper"

    if-nez p3, :cond_0

    const-string/jumbo p0, "child is null."

    .line 21
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-nez p2, :cond_7

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/MotionEvent;)I

    move-result p2

    and-int/2addr p4, p2

    if-nez p4, :cond_2

    const-string/jumbo p0, "newPointerIdBits is 0."

    .line 24
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 25
    :cond_2
    invoke-static {p3}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->c(Landroid/view/View;)Z

    move-result v0

    if-ne p4, p2, :cond_4

    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int/2addr p0, p4

    int-to-float p0, p0

    .line 28
    invoke-virtual {p1, p2, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 29
    invoke-virtual {p3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p3

    neg-float p2, p2

    neg-float p0, p0

    .line 30
    invoke-virtual {p1, p2, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return p3

    .line 31
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_4
    invoke-static {p1, p4}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object p2

    if-nez p2, :cond_5

    .line 33
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, p2

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int/2addr p0, p4

    int-to-float p0, p0

    .line 36
    invoke-virtual {p1, p2, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    if-nez v0, :cond_6

    .line 37
    invoke-static {p3}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->b(Landroid/view/View;)Landroid/graphics/Matrix;

    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 39
    :cond_6
    invoke-virtual {p3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return p0

    .line 41
    :cond_7
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 42
    invoke-virtual {p3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    return p0
.end method

.method public static b(Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    if-eqz p0, :cond_2

    .line 10
    .line 11
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0
.end method
