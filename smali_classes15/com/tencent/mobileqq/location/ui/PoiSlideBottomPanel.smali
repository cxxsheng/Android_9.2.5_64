.class public Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;
.super Lcom/tencent/mobileqq/widget/SlideBottomPanel;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private g0:Landroid/view/View;

.field private h0:Landroid/view/View;

.field private i0:Landroid/view/View$OnLayoutChangeListener;

.field private j0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->j0:I

    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic B(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic D(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic G(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic N(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic O(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic R(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic T(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p6}, Landroid/view/View;->setTop(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p8}, Landroid/view/View;->setBottom(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p5}, Landroid/view/View;->setLeft(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p7}, Landroid/view/View;->setRight(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic t(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->T(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public S()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->j0:I

    .line 25
    .line 26
    return v0
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 37
    .line 38
    sub-float/2addr v1, v2

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 51
    .line 52
    sub-float/2addr v1, v2

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 43
    .line 44
    sub-float/2addr v3, v4

    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v4, v4, [F

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    aput v5, v4, v6

    .line 54
    .line 55
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    iget v7, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 59
    .line 60
    sub-float/2addr v5, v7

    .line 61
    aput v5, v4, v0

    .line 62
    .line 63
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->R:I

    .line 68
    .line 69
    int-to-long v7, v5

    .line 70
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->a0:Landroid/view/animation/Interpolator;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$a;

    .line 83
    .line 84
    invoke-direct {v5, p0, v1, v2, v3}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$a;-><init>(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Landroid/view/View;FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$b;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$b;-><init>(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 102
    .line 103
    iput-boolean v6, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/r;->displayPanel()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 24
    .line 25
    return v0
.end method

.method protected f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->L:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0x1f4

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->L:J

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->H:F

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->g0:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 70
    .line 71
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    cmpl-float v2, v0, v2

    .line 75
    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    cmpg-float v0, v0, v2

    .line 82
    .line 83
    if-gez v0, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "[panel] handleActionDown: invoked. firstDownY: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, " actionRect: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, " isConsume: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "PoiSlideBottomPanel"

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return v1
.end method

.method protected g(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 49
    .line 50
    sub-float/2addr v0, v2

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->C:F

    .line 56
    .line 57
    cmpl-float v0, v0, v2

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->i0:Landroid/view/View$OnLayoutChangeListener;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/location/ui/l;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/ui/l;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->i0:Landroid/view/View$OnLayoutChangeListener;

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->i0:Landroid/view/View$OnLayoutChangeListener;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x2

    .line 92
    const-string/jumbo v2, "PoiSlideBottomPanel"

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "[panel] handleActionDown: invoked. isDragging: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, " Math.abs(event.getY() - firstDownY): "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 124
    .line 125
    sub-float/2addr v3, v4

    .line 126
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, " mTouchSlop: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->C:F

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 160
    .line 161
    sub-float/2addr v0, v3

    .line 162
    iput v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->J:F

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 181
    .line 182
    int-to-float v3, v0

    .line 183
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 184
    .line 185
    sub-float/2addr v3, v4

    .line 186
    cmpl-float v3, p1, v3

    .line 187
    .line 188
    if-lez v3, :cond_7

    .line 189
    .line 190
    int-to-float v0, v0

    .line 191
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 192
    .line 193
    sub-float/2addr v0, v3

    .line 194
    cmpg-float v0, p1, v0

    .line 195
    .line 196
    if-gez v0, :cond_7

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "[panel] fadeBackground: invoked. touchingViewY: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, " mMeasureHeight: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, " mPanelHeight: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, " mTitleHeightNoDisplay: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, " mMeasureHeight - mPanelHeight: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 258
    .line 259
    int-to-float v3, v3

    .line 260
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 261
    .line 262
    sub-float/2addr v3, v4

    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, " mMeasureHeight - mTitleHeightNoDisplay: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 273
    .line 274
    int-to-float v3, v3

    .line 275
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 276
    .line 277
    sub-float/2addr v3, v4

    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 289
    .line 290
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 291
    .line 292
    int-to-float v1, v1

    .line 293
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 294
    .line 295
    sub-float/2addr v1, v2

    .line 296
    div-float v1, p1, v1

    .line 297
    .line 298
    const/high16 v2, 0x3f800000    # 1.0f

    .line 299
    .line 300
    sub-float/2addr v2, v1

    .line 301
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/r;->fadeBackground(F)V

    .line 302
    .line 303
    .line 304
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 305
    .line 306
    add-float v1, p1, v0

    .line 307
    .line 308
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 309
    .line 310
    int-to-float v3, v2

    .line 311
    iget v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 312
    .line 313
    sub-float/2addr v3, v4

    .line 314
    cmpg-float v1, v1, v3

    .line 315
    .line 316
    if-gtz v1, :cond_8

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 319
    .line 320
    int-to-float v1, v2

    .line 321
    sub-float/2addr v1, v4

    .line 322
    sub-float/2addr v1, p1

    .line 323
    float-to-int p1, v1

    .line 324
    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_8
    add-float/2addr p1, v0

    .line 329
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->e()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    int-to-float v0, v0

    .line 334
    cmpl-float p1, p1, v0

    .line 335
    .line 336
    if-ltz p1, :cond_b

    .line 337
    .line 338
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 339
    .line 340
    if-eqz p1, :cond_9

    .line 341
    .line 342
    return-void

    .line 343
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 344
    .line 345
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->U:I

    .line 346
    .line 347
    int-to-float v1, v0

    .line 348
    cmpl-float p1, p1, v1

    .line 349
    .line 350
    if-lez p1, :cond_a

    .line 351
    .line 352
    int-to-float p1, v0

    .line 353
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 354
    .line 355
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 356
    .line 357
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 358
    .line 359
    float-to-int v0, v0

    .line 360
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 365
    .line 366
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 367
    .line 368
    float-to-int v0, v0

    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 370
    .line 371
    .line 372
    :cond_c
    :goto_0
    return-void
.end method

.method protected h(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->L:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->a()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 43
    .line 44
    sub-float/2addr v2, v5

    .line 45
    cmpg-float v2, v2, v4

    .line 46
    .line 47
    if-gez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 54
    .line 55
    sub-float/2addr v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 61
    .line 62
    cmpl-float v2, v2, v5

    .line 63
    .line 64
    if-gtz v2, :cond_3

    .line 65
    .line 66
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m:F

    .line 67
    .line 68
    cmpg-float v5, v2, v4

    .line 69
    .line 70
    if-gez v5, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->i:F

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    cmpl-float v2, v2, v5

    .line 83
    .line 84
    if-lez v2, :cond_4

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m:F

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->E:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    cmpl-float v2, v2, v5

    .line 96
    .line 97
    if-lez v2, :cond_4

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->b()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_4
    const-wide/16 v5, 0x12c

    .line 105
    .line 106
    cmp-long v0, v0, v5

    .line 107
    .line 108
    if-gez v0, :cond_6

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->H:F

    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p0, v0, v1, v2, v5}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->c(FFFF)D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    sget v2, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f0:F

    .line 127
    .line 128
    const/high16 v5, 0x40a00000    # 5.0f

    .line 129
    .line 130
    add-float/2addr v2, v5

    .line 131
    float-to-double v5, v2

    .line 132
    cmpg-double v0, v0, v5

    .line 133
    .line 134
    if-gez v0, :cond_6

    .line 135
    .line 136
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->j()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->b()V

    .line 145
    .line 146
    .line 147
    iput v3, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->j0:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 151
    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->I:F

    .line 163
    .line 164
    sub-float/2addr p1, v0

    .line 165
    float-to-int p1, p1

    .line 166
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->V:I

    .line 171
    .line 172
    if-gt p1, v1, :cond_8

    .line 173
    .line 174
    :cond_7
    if-eqz v0, :cond_9

    .line 175
    .line 176
    if-gez p1, :cond_9

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 184
    .line 185
    cmpg-float v0, v0, v1

    .line 186
    .line 187
    if-gez v0, :cond_9

    .line 188
    .line 189
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->o()V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    if-gez p1, :cond_a

    .line 197
    .line 198
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-float p1, p1

    .line 203
    iget v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 204
    .line 205
    cmpg-float p1, p1, v0

    .line 206
    .line 207
    if-gez p1, :cond_a

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->p()V

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 230
    .line 231
    int-to-float v5, v2

    .line 232
    iget v6, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->N:F

    .line 233
    .line 234
    sub-float/2addr v5, v6

    .line 235
    cmpg-float v5, v1, v5

    .line 236
    .line 237
    if-ltz v5, :cond_c

    .line 238
    .line 239
    int-to-float v5, v2

    .line 240
    sub-float/2addr v5, v6

    .line 241
    iget v7, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->Q:F

    .line 242
    .line 243
    add-float/2addr v5, v7

    .line 244
    cmpg-float v5, v1, v5

    .line 245
    .line 246
    if-gez v5, :cond_b

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_b
    int-to-float p1, v2

    .line 250
    sub-float/2addr p1, v6

    .line 251
    add-float/2addr p1, v7

    .line 252
    cmpl-float p1, v1, p1

    .line 253
    .line 254
    if-lez p1, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->j()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_c
    :goto_1
    const/4 v5, 0x2

    .line 261
    new-array v5, v5, [F

    .line 262
    .line 263
    aput v1, v5, v0

    .line 264
    .line 265
    int-to-float v1, v2

    .line 266
    sub-float/2addr v1, v6

    .line 267
    aput v1, v5, v3

    .line 268
    .line 269
    const-string/jumbo v1, "y"

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget v1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->R:I

    .line 277
    .line 278
    int-to-long v1, v1

    .line 279
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 284
    .line 285
    .line 286
    :cond_d
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->S:Z

    .line 287
    .line 288
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->M:Z

    .line 289
    .line 290
    iput v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->K:F

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->h0:Landroid/view/View;

    .line 293
    .line 294
    if-eqz p1, :cond_e

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->i0:Landroid/view/View$OnLayoutChangeListener;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    return-void
.end method

.method protected j()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 35
    .line 36
    sub-float/2addr v2, v3

    .line 37
    float-to-int v2, v2

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x2

    .line 43
    new-array v4, v4, [F

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    aput v6, v4, v5

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->G:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    iget v6, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 56
    .line 57
    sub-float/2addr v5, v6

    .line 58
    aput v5, v4, v0

    .line 59
    .line 60
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->b0:Landroid/view/animation/Interpolator;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v4, 0x1f4

    .line 73
    .line 74
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$c;

    .line 78
    .line 79
    invoke-direct {v4, p0, v1, v3, v2}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$c;-><init>(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Landroid/view/View;FI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;-><init>(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/r;->hidePanel()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public setBottomHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->T:I

    .line 17
    .line 18
    return-void
.end method

.method public setDisplayFromType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->j0:I

    .line 18
    .line 19
    return-void
.end method

.method public setDragView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->g0:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public setTitleHeightNoDisplay(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-float p1, p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->P:F

    .line 18
    .line 19
    return-void
.end method
