.class public Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Z

.field private D:Z

.field private E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private F:Landroid/animation/AnimatorListenerAdapter;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/animation/ValueAnimator;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    const p1, 0x7f010266

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f:I

    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->h:I

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->i:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->m:I

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->C:Z

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->D:Z

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$a;-><init>(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$b;-><init>(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->F:Landroid/animation/AnimatorListenerAdapter;

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->m()V

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;-><init>(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->r(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->h:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-static {v0, v1, v2}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->F:Landroid/animation/AnimatorListenerAdapter;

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

.method private o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private r(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;-><init>(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;-><init>(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x7d0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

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
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public p(II)Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->f:I

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->h:I

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->h:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {p2, p1, v0}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->o()V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->i:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->m:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->D:Z

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->r(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->d:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
