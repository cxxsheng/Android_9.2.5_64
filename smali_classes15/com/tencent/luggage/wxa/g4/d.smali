.class public Lcom/tencent/luggage/wxa/g4/d;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/tencent/luggage/wxa/g4/c;

.field public d:Landroid/graphics/Rect;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/d;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/g4/d;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g4/d;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/g4/d;)Lcom/tencent/luggage/wxa/g4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g4/d;->c:Lcom/tencent/luggage/wxa/g4/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/g4/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/g4/d;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0713ad

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/g4/d;->e:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0713ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/g4/d;->f:I

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/g4/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/g4/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->c:Lcom/tencent/luggage/wxa/g4/c;

    .line 5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/d;->b()V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->b:Landroid/widget/ImageView;

    .line 9
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/tencent/luggage/wxa/g4/d;->e:I

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x1

    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g4/d;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->b:Landroid/widget/ImageView;

    const v3, 0x7f08344f

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->b:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 15
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0xa28

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->a:Landroid/animation/ValueAnimator;

    .line 16
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->a:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/tencent/luggage/wxa/g4/d$a;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/g4/d$a;-><init>(Lcom/tencent/luggage/wxa/g4/d;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->a:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/tencent/luggage/wxa/g4/d$b;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/g4/d$b;-><init>(Lcom/tencent/luggage/wxa/g4/d;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 5

    .line 2
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 4
    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/tencent/luggage/wxa/g4/d;->e:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    div-int/lit8 v0, v0, 0x2

    iget v2, p0, Lcom/tencent/luggage/wxa/g4/d;->f:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/tencent/luggage/wxa/g4/d;->e:I

    add-int/2addr v3, v1

    iget v4, p0, Lcom/tencent/luggage/wxa/g4/d;->f:I

    add-int/2addr v4, v0

    invoke-direct {v2, v1, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/g4/d;->d:Landroid/graphics/Rect;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->c:Lcom/tencent/luggage/wxa/g4/c;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/g4/c;->setRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getDecorRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->a:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setDecorRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/g4/d;->e:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/g4/d;->f:I

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->d:Landroid/graphics/Rect;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g4/d;->c:Lcom/tencent/luggage/wxa/g4/c;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g4/d;->d:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/g4/c;->setRect(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g4/d;->c:Lcom/tencent/luggage/wxa/g4/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
