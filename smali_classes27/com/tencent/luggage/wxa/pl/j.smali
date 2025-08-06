.class public final Lcom/tencent/luggage/wxa/pl/j;
.super Landroid/widget/AbsoluteLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/f0;
.implements Lcom/tencent/luggage/wxa/ml/d;
.implements Lcom/tencent/luggage/wxa/lj/g1;
.implements Lcom/tencent/luggage/wxa/lj/z$b;
.implements Lcom/tencent/luggage/wxa/lj/d0;
.implements Lcom/tencent/luggage/wxa/ip/a;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lcom/tencent/luggage/wxa/ml/e;

.field public final c:Landroid/widget/AbsoluteLayout;

.field public final d:Lcom/tencent/luggage/wxa/lj/v;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Landroid/widget/AbsoluteLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->a:Ljava/util/List;

    .line 18
    .line 19
    const v0, 0x7f0a0536

    .line 20
    .line 21
    .line 22
    invoke-super {p0, v0}, Landroid/widget/AbsoluteLayout;->setId(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/j;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 26
    .line 27
    iput-object p0, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lpd1/a;

    invoke-direct {v0, p0}, Lpd1/a;-><init>(Lcom/tencent/luggage/wxa/pl/j;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->h:Ljava/lang/Runnable;

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(I)V
    .locals 0

    int-to-float p1, p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/g1$a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 16
    invoke-virtual {p0, p1, p4, p5}, Lcom/tencent/luggage/wxa/pl/j;->a(ZII)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/j;->a()V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lj/s1;->a(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p0, v0, v0}, Lcom/tencent/luggage/wxa/lj/s1;->a(Landroid/graphics/Canvas;Landroid/view/View;FF)V

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 35
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/j;->b:Lcom/tencent/luggage/wxa/ml/e;

    if-nez v1, :cond_1

    return v0

    .line 13
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/ml/e;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final a(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    if-nez v1, :cond_1

    return v0

    :cond_1
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIII)Z
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/pl/j;->a(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIIIZ)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIIIZ)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/j;->b(Lcom/tencent/luggage/wxa/lj/o0;)V

    .line 4
    new-instance p1, Landroid/widget/AbsoluteLayout$LayoutParams;

    invoke-direct {p1, p3, p4, p5, p6}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    .line 5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {p3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p7, :cond_1

    .line 6
    check-cast p2, Lcom/tencent/luggage/wxa/pl/q0;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/j;->d:Lcom/tencent/luggage/wxa/lj/v;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/pl/q0;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(ZII)Z
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 20
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v1

    .line 22
    :cond_1
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v2, :cond_3

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p3, v2, :cond_2

    goto :goto_0

    :cond_2
    return p1

    .line 23
    :cond_3
    :goto_0
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v1
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/a1;->b(Landroid/view/View;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandInputContainer"

    const-string/jumbo v2, "clearWebView imm active = %b"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    check-cast p1, Lcom/tencent/luggage/wxa/pl/q0;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->d:Lcom/tencent/luggage/wxa/lj/v;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/pl/q0;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/g1$a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/o0;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/j;->a(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/j;->b(Lcom/tencent/luggage/wxa/lj/o0;)V

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/AbsoluteLayout$LayoutParams;

    if-nez p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-ne p1, p3, :cond_3

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-ne p1, p4, :cond_3

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    if-ne p1, p5, :cond_3

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    if-eq p1, p6, :cond_4

    .line 15
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/AbsoluteLayout$LayoutParams;

    .line 16
    iput p5, p1, Landroid/widget/AbsoluteLayout$LayoutParams;->x:I

    .line 17
    iput p6, p1, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    .line 18
    iput p3, p1, Landroid/widget/AbsoluteLayout$LayoutParams;->width:I

    .line 19
    iput p4, p1, Landroid/widget/AbsoluteLayout$LayoutParams;->height:I

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->d(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

.method public getDuplicateDispatch()Lcom/tencent/luggage/wxa/ml/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->b:Lcom/tencent/luggage/wxa/ml/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/ml/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ml/e;-><init>(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->b:Lcom/tencent/luggage/wxa/ml/e;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->b:Lcom/tencent/luggage/wxa/ml/e;

    .line 15
    .line 16
    return-object v0
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/j;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/AbsoluteLayout;->measureChild(Landroid/view/View;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/j;->f:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/j;->g:I

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/j;->e:Z

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/j;->f:I

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/luggage/wxa/pl/j;->g:I

    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/j;->e:Z

    .line 30
    .line 31
    return-void
.end method

.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "MicroMsg.AppBrandInputContainer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onScrollChanged, left = %d, top = %d, oldLeft = %d, oldTop = %d"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-virtual {p0, v2, v0, p5}, Lcom/tencent/luggage/wxa/pl/j;->a(ZII)Z

    .line 54
    .line 55
    .line 56
    iget-object p5, p0, Lcom/tencent/luggage/wxa/pl/j;->c:Landroid/widget/AbsoluteLayout;

    .line 57
    .line 58
    invoke-virtual {p5, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p5, p0, Lcom/tencent/luggage/wxa/pl/j;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/tencent/luggage/wxa/lj/g1$a;

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move v3, p1

    .line 82
    move v4, p2

    .line 83
    move v5, p3

    .line 84
    move v6, p4

    .line 85
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/g1$a;->a(Landroid/view/View;IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
