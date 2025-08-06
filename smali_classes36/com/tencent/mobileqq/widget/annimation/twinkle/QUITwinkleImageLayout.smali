.class public Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/animation/Animator$AnimatorListener;

.field private d:I

.field private e:I

.field private f:F

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f010266

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d:I

    const/4 p2, 0x3

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->e:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->f:F

    .line 7
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->C:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->C:Landroid/widget/ImageView;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->m:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->f:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/animation/Animator$AnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->D:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->f:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->h:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->e:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-static {v0, v1, v2}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->h:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$a;-><init>(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->h:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$b;-><init>(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private k()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->i:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->d:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->e:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-static {v0, v1, v2}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->i:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$c;-><init>(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->i:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout$d;-><init>(Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public setAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/twinkle/QUITwinkleImageLayout;->D:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-void
.end method
