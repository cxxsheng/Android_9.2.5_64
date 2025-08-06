.class public Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private final E:Landroid/view/animation/Interpolator;

.field private F:Lcom/nineoldandroids/animation/ValueAnimator;

.field private G:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

.field private H:Lcom/nineoldandroids/animation/ValueAnimator;

.field private I:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

.field private J:Z

.field private d:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

.field private h:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->C:Z

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->D:I

    .line 6
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->E:Landroid/view/animation/Interpolator;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->G:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->I:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->J:Z

    const p2, 0x7f0d15b1

    .line 12
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->g()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private c(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->D:I

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 34
    .line 35
    const-wide/16 v2, 0xc8

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->E:Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$c;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$c;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$d;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->I:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->isRunning()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->I:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3e8
    .end array-data
.end method

.method private d(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->D:I

    .line 9
    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 34
    .line 35
    const-wide/16 v2, 0xc8

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/ValueAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->E:Landroid/view/animation/Interpolator;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/ValueAnimator;->addUpdateListener(Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$b;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$b;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->G:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->isRunning()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->H:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/Animator;->removeAllListeners()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->cancel()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->G:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->start()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3e8
    .end array-data
.end method

.method private f(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->D:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->J:Z

    .line 18
    .line 19
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    const v0, 0x7f0a605d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a60b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f:Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

    .line 22
    .line 23
    const v0, 0x7f0a60b0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->h:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;

    .line 33
    .line 34
    const v0, 0x7f0a6079

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->i:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x7f0a605e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->h:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;->setOnItemClickListener(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView$a;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->i:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->i:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->m:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->d:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;->a(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->C:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->c(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->h:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->h:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView$b;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView$b;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView$b;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p1, v1

    .line 57
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f:Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p1, v0, :cond_2

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sub-int/2addr p1, v0

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f:Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->F:Lcom/nineoldandroids/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "showSearchBar catch a display exception"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "ExtendFriendSearchBarView"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->h()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->C:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->d(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public k(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v1, v1, v2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr p1, v1

    .line 15
    if-le p1, v1, :cond_0

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    if-gtz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    const/16 p1, 0x780

    .line 22
    .line 23
    const/16 v1, 0xdf

    .line 24
    .line 25
    const/16 v3, 0x69

    .line 26
    .line 27
    :cond_1
    mul-int/lit8 v4, v1, 0x24

    .line 28
    .line 29
    div-int/2addr v4, p1

    .line 30
    rsub-int/lit8 v4, v4, 0x4f

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    mul-int/lit8 v5, v3, 0x24

    .line 34
    .line 35
    div-int/2addr v5, p1

    .line 36
    rsub-int/lit8 v5, v5, 0x4f

    .line 37
    .line 38
    mul-int/lit8 v1, v1, -0x23

    .line 39
    .line 40
    div-int/2addr v1, p1

    .line 41
    rsub-int/lit8 v1, v1, 0x7f

    .line 42
    .line 43
    mul-int/lit8 v3, v3, -0x23

    .line 44
    .line 45
    div-int/2addr v3, p1

    .line 46
    rsub-int/lit8 p1, v3, 0x7f

    .line 47
    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/16 v6, 0xff

    .line 52
    .line 53
    invoke-static {v6, v4, v1, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    aput v1, v0, v3

    .line 58
    .line 59
    invoke-static {v6, v5, p1, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    aput p1, v0, v2

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 68
    .line 69
    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->d:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setItemClickListener(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->d:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$e;

    .line 2
    .line 3
    return-void
.end method

.method public setSearchButtonEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setSearchTags(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->h:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandHorizontalTagsView;->setSearchTags(Ljava/util/ArrayList;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSearchTextShow(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f:Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->m:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->m:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f:Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->m:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->f:Lcom/tencent/mobileqq/qqexpand/widget/search/InterceptHorizontalScrollView;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
