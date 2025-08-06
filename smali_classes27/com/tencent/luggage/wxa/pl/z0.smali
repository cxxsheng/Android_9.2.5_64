.class public abstract Lcom/tencent/luggage/wxa/pl/z0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/z0$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/widget/TextView;Landroid/text/Layout;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    .line 3
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v2

    .line 5
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    add-int/lit8 v3, v1, 0x0

    if-ge v3, v1, :cond_4

    .line 6
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v2, p2, :cond_1

    sub-int/2addr v1, v3

    .line 7
    div-int/lit8 v1, v1, 0x2

    :goto_1
    sub-int/2addr v0, v1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-eq v2, p2, :cond_3

    :cond_2
    if-nez p1, :cond_5

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-ne v2, p1, :cond_5

    :cond_3
    sub-int/2addr v1, v3

    goto :goto_1

    :cond_4
    sub-int/2addr v1, v1

    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 11
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, p3}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-class v3, Lcom/tencent/luggage/wxa/pl/z0$a;

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_c

    goto/16 :goto_4

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/pl/z0$a;

    .line 15
    array-length v3, v0

    if-lez v3, :cond_b

    .line 16
    aget-object v3, v0, v2

    iget-boolean v3, v3, Lcom/tencent/luggage/wxa/pl/z0$a;->e:Z

    if-nez v3, :cond_3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    aget-object v5, v0, v2

    iget v5, v5, Lcom/tencent/luggage/wxa/pl/z0$a;->a:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v3, v3

    cmpl-float v4, v4, v3

    if-gez v4, :cond_2

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    aget-object v5, v0, v2

    iget v5, v5, Lcom/tencent/luggage/wxa/pl/z0$a;->b:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_3

    .line 20
    :cond_2
    aget-object v3, v0, v2

    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/pl/z0$a;->e:Z

    .line 21
    :cond_3
    aget-object v3, v0, v2

    iget-boolean v4, v3, Lcom/tencent/luggage/wxa/pl/z0$a;->e:Z

    if-eqz v4, :cond_b

    .line 22
    iput-boolean v1, v3, Lcom/tencent/luggage/wxa/pl/z0$a;->f:Z

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v3

    and-int/2addr v3, v1

    if-nez v3, :cond_5

    .line 24
    invoke-static {p1, v1}, Landroid/text/method/MetaKeyKeyListener;->getMetaState(Ljava/lang/CharSequence;I)I

    move-result v3

    if-eq v3, v1, :cond_5

    const/16 v3, 0x800

    .line 25
    invoke-static {p1, v3}, Landroid/text/method/MetaKeyKeyListener;->getMetaState(Ljava/lang/CharSequence;I)I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v2

    goto :goto_1

    :cond_5
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_6

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    aget-object v3, v0, v2

    iget v3, v3, Lcom/tencent/luggage/wxa/pl/z0$a;->a:F

    sub-float/2addr p1, v3

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    aget-object v4, v0, v2

    iget v4, v4, Lcom/tencent/luggage/wxa/pl/z0$a;->b:F

    goto :goto_2

    .line 28
    :cond_6
    aget-object p1, v0, v2

    iget p1, p1, Lcom/tencent/luggage/wxa/pl/z0$a;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr p1, v3

    .line 29
    aget-object v3, v0, v2

    iget v3, v3, Lcom/tencent/luggage/wxa/pl/z0$a;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :goto_2
    sub-float/2addr v3, v4

    .line 30
    aget-object v4, v0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, v4, Lcom/tencent/luggage/wxa/pl/z0$a;->a:F

    .line 31
    aget-object v4, v0, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, v4, Lcom/tencent/luggage/wxa/pl/z0$a;->b:F

    .line 32
    aget-object p2, v0, v2

    iget-boolean v4, p2, Lcom/tencent/luggage/wxa/pl/z0$a;->h:Z

    if-eqz v4, :cond_7

    .line 33
    iput-boolean v2, p2, Lcom/tencent/luggage/wxa/pl/z0$a;->h:Z

    .line 34
    iput-boolean v2, p2, Lcom/tencent/luggage/wxa/pl/z0$a;->e:Z

    return v2

    .line 35
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    float-to-int p1, p1

    add-int/2addr p2, p1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    float-to-int v3, v3

    add-int/2addr p1, v3

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, v3

    sub-int/2addr v5, v6

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 40
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    .line 43
    invoke-static {p0, v4, p2, p1}, Lcom/tencent/luggage/wxa/pl/z0;->a(Landroid/widget/TextView;Landroid/text/Layout;II)V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    if-ne v3, p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-eq v5, p1, :cond_8

    goto :goto_3

    .line 45
    :cond_8
    aget-object p1, v0, v2

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/pl/z0$a;->g:Z

    if-eqz p1, :cond_9

    return v1

    .line 46
    :cond_9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/z0;->a(Landroid/widget/TextView;)[Lcom/tencent/luggage/wxa/pl/z0$a;

    goto :goto_4

    .line 47
    :cond_a
    :goto_3
    invoke-virtual {p0}, Landroid/widget/TextView;->cancelLongPress()V

    .line 48
    aget-object p0, v0, v2

    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/z0$a;->g:Z

    return v1

    :cond_b
    :goto_4
    return v2

    .line 49
    :cond_c
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/z0;->a(Landroid/widget/TextView;)[Lcom/tencent/luggage/wxa/pl/z0$a;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 50
    array-length p1, p0

    if-lez p1, :cond_d

    aget-object p0, p0, v2

    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pl/z0$a;->f:Z

    if-eqz p0, :cond_d

    goto :goto_5

    :cond_d
    move v1, v2

    :goto_5
    return v1

    .line 51
    :cond_e
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/pl/z0$a;

    move v3, v2

    .line 52
    :goto_6
    array-length v4, v0

    if-ge v3, v4, :cond_f

    .line 53
    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 54
    :cond_f
    new-instance v0, Lcom/tencent/luggage/wxa/pl/z0$a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-direct {v0, v3, p2, v4, p0}, Lcom/tencent/luggage/wxa/pl/z0$a;-><init>(FFII)V

    const/16 p0, 0x11

    .line 56
    invoke-interface {p1, v0, v2, v2, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public static a(Landroid/widget/TextView;)[Lcom/tencent/luggage/wxa/pl/z0$a;
    .locals 4

    if-eqz p0, :cond_1

    .line 57
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-nez v0, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Landroid/text/Spannable;

    .line 59
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lcom/tencent/luggage/wxa/pl/z0$a;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/pl/z0$a;

    .line 60
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 61
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method
