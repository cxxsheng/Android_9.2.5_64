.class public Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:Landroid/view/ViewGroup;

.field private F:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;

.field private G:Landroid/animation/Animator$AnimatorListener;

.field private H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private I:Landroid/animation/TimeInterpolator;

.field private J:I

.field private K:Z

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->E:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->K:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->E:Landroid/view/ViewGroup;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private h()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->f:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->e:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->m:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->I:Landroid/animation/TimeInterpolator;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->G:Landroid/animation/Animator$AnimatorListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private i()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->G:Landroid/animation/Animator$AnimatorListener;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public f(Landroid/view/ViewGroup;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(J)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->m:J

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->J:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(FF)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->C:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->D:F

    .line 4
    .line 5
    return-object p0
.end method

.method public m(Landroid/animation/TimeInterpolator;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->I:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->F:Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v3, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v4, v0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->J:I

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->C:F

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->D:F

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->h:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public p(I)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->i:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->e()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->h()Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
