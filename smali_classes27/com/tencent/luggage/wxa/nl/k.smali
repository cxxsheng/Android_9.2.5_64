.class public final Lcom/tencent/luggage/wxa/nl/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nl/k;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nl/k;)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/k;->a:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/Runnable;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/k;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/k;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/luggage/wxa/nl/k;->b:I

    if-ne v0, p1, :cond_1

    return-void

    .line 5
    :cond_1
    iput p1, p0, Lcom/tencent/luggage/wxa/nl/k;->b:I

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/k;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/k;->a:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, p1, :cond_4

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void

    .line 11
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/nl/k$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/nl/k$a;-><init>(Lcom/tencent/luggage/wxa/nl/k;Ljava/lang/Runnable;)V

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p0, Lcom/tencent/luggage/wxa/nl/k;->b:I

    if-ne p2, p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    goto :goto_0

    :cond_7
    move p1, p2

    .line 17
    :goto_0
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, p2

    iget p1, p0, Lcom/tencent/luggage/wxa/nl/k;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {v1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/tencent/luggage/wxa/nl/k$b;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/nl/k$b;-><init>(Lcom/tencent/luggage/wxa/nl/k;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/k;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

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
