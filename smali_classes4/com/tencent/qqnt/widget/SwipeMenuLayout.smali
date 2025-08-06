.class public Lcom/tencent/qqnt/widget/SwipeMenuLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/widget/SwipeMenuLayout$f;,
        Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

.field private static S:Z


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/graphics/PointF;

.field private E:Z

.field private F:Landroid/graphics/PointF;

.field private G:Z

.field private H:Landroid/view/VelocityTracker;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;

.field private N:Landroid/animation/ValueAnimator;

.field private P:Landroid/animation/ValueAnimator;

.field private Q:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->E:Z

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->g(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/qqnt/widget/SwipeMenuLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private d(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v2, p0

    .line 49
    move v4, p2

    .line 50
    move v6, v0

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 52
    .line 53
    .line 54
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method private e(II)I
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    int-to-float p1, p1

    .line 9
    div-float/2addr p2, p1

    .line 10
    const/high16 p1, 0x43960000    # 300.0f

    .line 11
    .line 12
    mul-float/2addr p2, p1

    .line 13
    float-to-int p1, p2

    .line 14
    add-int/lit8 p1, p1, 0x32

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x12c

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method public static f()Lcom/tencent/qqnt/widget/SwipeMenuLayout;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput p2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->e:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/16 p1, 0x8

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 25
    .line 26
    const/16 p1, 0x1f40

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->e:I

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->I:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->J:Z

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 36
    .line 37
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->c()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public j(Z)Lcom/tencent/qqnt/widget/SwipeMenuLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->J:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public k(Z)Lcom/tencent/qqnt/widget/SwipeMenuLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->C:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->c()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    aput v2, v0, v3

    .line 40
    .line 41
    aput v3, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout$c;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout$c;-><init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout$d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout$d;-><init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const-wide/16 v1, 0xc8

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->M:Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;->b()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sput-object p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->C:Landroid/view/View;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->c()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aput v2, v0, v1

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 56
    .line 57
    neg-int v1, v1

    .line 58
    :goto_0
    const/4 v2, 0x1

    .line 59
    aput v1, v0, v2

    .line 60
    .line 61
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout$a;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout$a;-><init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout$f;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/qqnt/widget/SwipeMenuLayout$f;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout$b;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout$b;-><init>(Lcom/tencent/qqnt/widget/SwipeMenuLayout;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v0, v1

    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 105
    .line 106
    invoke-direct {p0, v2, v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->e(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v2, v0

    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->M:Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;->a()V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->I:Z

    .line 25
    .line 26
    if-eqz v0, :cond_c

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-le v0, v2, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    if-eq v0, p0, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-eq v0, v1, :cond_a

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    sput-boolean v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->S:Z

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 73
    .line 74
    if-le v0, v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v1, v3

    .line 89
    int-to-float v1, v1

    .line 90
    cmpg-float v0, v0, v1

    .line 91
    .line 92
    if-gez v0, :cond_6

    .line 93
    .line 94
    iget-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->E:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return v2

    .line 102
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    neg-int v0, v0

    .line 107
    iget v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 108
    .line 109
    if-le v0, v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    neg-int v1, v1

    .line 120
    int-to-float v1, v1

    .line 121
    cmpl-float v0, v0, v1

    .line 122
    .line 123
    if-lez v0, :cond_6

    .line 124
    .line 125
    iget-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->E:Z

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return v2

    .line 133
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->G:Z

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    return v2

    .line 138
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->G:Z

    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->E:Z

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->K:Z

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 168
    .line 169
    .line 170
    sget-boolean v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->S:Z

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    return v1

    .line 175
    :cond_8
    sput-boolean v2, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->S:Z

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    if-eq v0, p0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 184
    .line 185
    .line 186
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->J:Z

    .line 187
    .line 188
    iput-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->K:Z

    .line 189
    .line 190
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 202
    .line 203
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 204
    .line 205
    sub-float/2addr v0, v1

    .line 206
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 211
    .line 212
    int-to-float v1, v1

    .line 213
    cmpl-float v0, v0, v1

    .line 214
    .line 215
    if-lez v0, :cond_b

    .line 216
    .line 217
    return v2

    .line 218
    :cond_b
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->K:Z

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    return v2

    .line 223
    :cond_c
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p2, v1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    add-int/2addr p3, v1

    .line 72
    :goto_0
    if-ge v1, p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    if-eq p5, v0, :cond_3

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, p2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v2, v3

    .line 106
    invoke-virtual {p4, p2, p5, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    :goto_1
    add-int/2addr p2, p4

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    iget-boolean p5, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 116
    .line 117
    if-eqz p5, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 120
    .line 121
    .line 122
    move-result p5

    .line 123
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/2addr v0, p2

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/2addr v2, v3

    .line 137
    invoke-virtual {p4, p2, p5, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    sub-int p5, p3, p5

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/2addr v2, v3

    .line 164
    invoke-virtual {p4, p5, v0, p3, v2}, Landroid/view/View;->layout(IIII)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    sub-int/2addr p3, p4

    .line 172
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-eq v3, v4, :cond_1

    .line 58
    .line 59
    move v3, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v3, v2

    .line 62
    :goto_0
    move v4, v2

    .line 63
    move v5, v4

    .line 64
    :goto_1
    if-ge v2, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/16 v8, 0x8

    .line 78
    .line 79
    if-eq v7, v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v6, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    iget v8, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h:I

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput v8, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h:I

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 105
    .line 106
    const/4 v8, -0x1

    .line 107
    if-ne v7, v8, :cond_2

    .line 108
    .line 109
    move v5, v1

    .line 110
    :cond_2
    if-lez v2, :cond_3

    .line 111
    .line 112
    iget v7, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    add-int/2addr v7, v6

    .line 119
    iput v7, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iput-object v6, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->C:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr p2, v1

    .line 140
    add-int/2addr p2, v4

    .line 141
    iget v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->h:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v1, v2

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v1, v2

    .line 153
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 154
    .line 155
    .line 156
    iget p2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 157
    .line 158
    mul-int/lit8 p2, p2, 0x4

    .line 159
    .line 160
    div-int/lit8 p2, p2, 0xa

    .line 161
    .line 162
    iput p2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->m:I

    .line 163
    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d(II)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eq v0, p0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-le v0, v2, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->I:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    :cond_2
    move v1, v2

    .line 56
    :cond_3
    return v1

    .line 57
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->I:Z

    .line 58
    .line 59
    if-eqz v0, :cond_17

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->b(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_16

    .line 71
    .line 72
    if-eq v3, v2, :cond_e

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    if-eq v3, v4, :cond_5

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    if-eq v3, v4, :cond_e

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->K:Z

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-float/2addr v0, v3

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/high16 v4, 0x41200000    # 10.0f

    .line 102
    .line 103
    cmpl-float v3, v3, v4

    .line 104
    .line 105
    if-gtz v3, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v4, 0xa

    .line 116
    .line 117
    if-le v3, v4, :cond_8

    .line 118
    .line 119
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 124
    .line 125
    .line 126
    :cond_8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget v3, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    cmpl-float v2, v2, v3

    .line 134
    .line 135
    if-lez v2, :cond_9

    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->E:Z

    .line 138
    .line 139
    :cond_9
    float-to-int v0, v0

    .line 140
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollBy(II)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-gez v0, :cond_a

    .line 152
    .line 153
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 154
    .line 155
    .line 156
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 161
    .line 162
    if-le v0, v2, :cond_d

    .line 163
    .line 164
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i:I

    .line 173
    .line 174
    neg-int v3, v2

    .line 175
    if-ge v0, v3, :cond_c

    .line 176
    .line 177
    neg-int v0, v2

    .line 178
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 179
    .line 180
    .line 181
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-lez v0, :cond_d

    .line 186
    .line 187
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 188
    .line 189
    .line 190
    :cond_d
    :goto_0
    sput-object p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->R:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget-object v4, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 212
    .line 213
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 214
    .line 215
    sub-float/2addr v3, v4

    .line 216
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget v4, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 221
    .line 222
    int-to-float v4, v4

    .line 223
    cmpl-float v3, v3, v4

    .line 224
    .line 225
    if-lez v3, :cond_f

    .line 226
    .line 227
    iput-boolean v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->G:Z

    .line 228
    .line 229
    :cond_f
    iget-boolean v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->K:Z

    .line 230
    .line 231
    if-nez v2, :cond_15

    .line 232
    .line 233
    iget v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->e:I

    .line 234
    .line 235
    int-to-float v2, v2

    .line 236
    const/16 v3, 0x3e8

    .line 237
    .line 238
    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 239
    .line 240
    .line 241
    iget v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->f:I

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 252
    .line 253
    cmpl-float v2, v2, v3

    .line 254
    .line 255
    if-lez v2, :cond_13

    .line 256
    .line 257
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 258
    .line 259
    cmpg-float v0, v0, v2

    .line 260
    .line 261
    if-gez v0, :cond_11

    .line 262
    .line 263
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 264
    .line 265
    if-eqz v0, :cond_10

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->m()V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_11
    iget-boolean v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->L:Z

    .line 276
    .line 277
    if-eqz v0, :cond_12

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->m()V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iget v2, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->m:I

    .line 296
    .line 297
    if-le v0, v2, :cond_14

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->m()V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_14
    invoke-virtual {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->l()V

    .line 304
    .line 305
    .line 306
    :cond_15
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->i()V

    .line 307
    .line 308
    .line 309
    sput-boolean v1, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->S:Z

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->f:I

    .line 317
    .line 318
    :cond_17
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    return p1
.end method

.method public performLongClick()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->d:I

    .line 33
    .line 34
    if-le v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->performLongClick()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public setSwipeEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->I:Z

    .line 17
    .line 18
    return-void
.end method

.method public setSwipeListener(Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/widget/SwipeMenuLayout;->M:Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;

    .line 17
    .line 18
    return-void
.end method
