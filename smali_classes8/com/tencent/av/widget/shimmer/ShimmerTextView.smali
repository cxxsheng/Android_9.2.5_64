.class public Lcom/tencent/av/widget/shimmer/ShimmerTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;,
        Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/av/widget/shimmer/a;

.field e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->e:I

    .line 3
    new-instance p1, Lcom/tencent/av/widget/shimmer/a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/av/widget/shimmer/a;-><init>(Landroid/view/View;Landroid/graphics/Paint;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/av/widget/shimmer/a;->h(I)V

    .line 5
    new-instance p1, Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;

    invoke-direct {p1, p0}, Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;-><init>(Lcom/tencent/av/widget/shimmer/ShimmerTextView;)V

    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->e:I

    .line 8
    new-instance p1, Lcom/tencent/av/widget/shimmer/a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/av/widget/shimmer/a;-><init>(Landroid/view/View;Landroid/graphics/Paint;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/av/widget/shimmer/a;->h(I)V

    .line 10
    new-instance p1, Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;

    invoke-direct {p1, p0}, Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;-><init>(Lcom/tencent/av/widget/shimmer/ShimmerTextView;)V

    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->e:I

    .line 13
    new-instance p1, Lcom/tencent/av/widget/shimmer/a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-direct {p1, p0, p3, p2}, Lcom/tencent/av/widget/shimmer/a;-><init>(Landroid/view/View;Landroid/graphics/Paint;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/av/widget/shimmer/a;->h(I)V

    .line 15
    new-instance p1, Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;

    invoke-direct {p1, p0}, Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;-><init>(Lcom/tencent/av/widget/shimmer/ShimmerTextView;)V

    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/widget/shimmer/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->setShimmering(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->setShimmering(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall",
            "DrawAllocation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/widget/shimmer/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/av/widget/shimmer/ShimmerTextView$OnDrawRunnable;-><init>(Lcom/tencent/av/widget/shimmer/ShimmerTextView;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x28

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/widget/shimmer/a;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAnimationSetupCallback(Lcom/tencent/av/widget/shimmer/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/widget/shimmer/a;->f(Lcom/tencent/av/widget/shimmer/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGradientX(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/widget/shimmer/a;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/widget/shimmer/a;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReflectionColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/widget/shimmer/a;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShimmering(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/widget/shimmer/a;->j(Z)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/av/widget/shimmer/a;->h(I)V

    :cond_0
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView;->d:Lcom/tencent/av/widget/shimmer/a;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/av/widget/shimmer/a;->h(I)V

    :cond_0
    return-void
.end method
