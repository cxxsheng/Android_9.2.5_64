.class public Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider;


# instance fields
.field private C:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

.field private D:Z

.field private E:Landroid/os/Handler;

.field private F:J

.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/widget/ProgressBar;

.field private f:I

.field private h:I

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method private d()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v4, 0x680702cb

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->d:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x68060195

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ProgressBar;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->e:Landroid/widget/ProgressBar;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v1, v3}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 77
    .line 78
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private f(FZ)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "delaty:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "RefreshHeaderView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    xor-int/lit8 p1, p2, 0x1

    .line 27
    .line 28
    return p1
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->s(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private m(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "STATE_JUST_SHOW_REFRESH_ANIMATION"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RefreshHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->F:J

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->r(I)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->s(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setRefreshing(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->e:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private p(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->F:J

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->r(I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->s(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->C:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;->onRefresh()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->e:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private s(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "smoothScrollTo: same height, dstHeight["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "] visiHeight["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "RefreshHeaderView"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aput v3, v0, v2

    .line 61
    .line 62
    aput p1, v0, v1

    .line 63
    .line 64
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide/16 v1, 0xc8

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public b()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->E:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->E:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->E:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 10
    .line 11
    return v0
.end method

.method public g(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    cmpl-float p2, p1, p2

    .line 9
    .line 10
    if-lez p2, :cond_2

    .line 11
    .line 12
    :cond_0
    float-to-int p1, p1

    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p1, p2

    .line 18
    iget p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setVisibleHeight(I)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-gt p1, p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 37
    .line 38
    if-le p1, p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->j()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public handleRefreshGesture(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->i:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->i:F

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->i:F

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->D:Z

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->i()Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->i:F

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v3

    .line 51
    cmpl-float v1, v1, v2

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->i:F

    .line 63
    .line 64
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->m:F

    .line 65
    .line 66
    add-float/2addr p1, v0

    .line 67
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->m:F

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->e()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->D:Z

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f(FZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->m:F

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->g(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->i:F

    .line 99
    .line 100
    iput v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->m:F

    .line 101
    .line 102
    :cond_4
    :goto_1
    return-void
.end method

.method public i()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 16
    .line 17
    if-ge v1, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setState(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 26
    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 30
    .line 31
    if-le v0, v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->s(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 37
    .line 38
    if-eq v0, v4, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->s(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 44
    .line 45
    if-ne v0, v4, :cond_3

    .line 46
    .line 47
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->f:I

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->s(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return v1
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshComplete: state["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "RefreshHeaderView"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->F:J

    .line 49
    .line 50
    sub-long/2addr v0, v2

    .line 51
    const-wide/16 v2, 0x1f4

    .line 52
    .line 53
    sub-long/2addr v2, v0

    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    cmp-long v0, v2, v0

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->b()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$1;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView$1;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x3

    .line 74
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setState(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->b()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->setState(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->C:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->D:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->m(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->l()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->p(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->q()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->n()V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "state:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "RefreshHeaderView"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->h:I

    .line 65
    .line 66
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->d:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneOnlyProgressRefreshView;->d:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
