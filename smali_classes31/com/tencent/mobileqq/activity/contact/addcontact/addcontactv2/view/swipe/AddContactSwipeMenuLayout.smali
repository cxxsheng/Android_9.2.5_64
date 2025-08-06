.class public Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;
.super Landroid/view/ViewGroup;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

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

.field private M:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->E:Z

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->h(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->j(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->M:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private g(II)V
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

.method private h(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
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
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d:I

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->e:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->I:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->J:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->L:Z

    .line 27
    .line 28
    return-void
.end method

.method private synthetic i(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic j(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->I:Z

    .line 25
    .line 26
    if-eqz v0, :cond_16

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->e(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_12

    .line 40
    .line 41
    if-eq v1, v2, :cond_a

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v1, v4, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v1, v4, :cond_a

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->K:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-float/2addr v0, v1

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v4, 0x41200000    # 10.0f

    .line 71
    .line 72
    cmpl-float v1, v1, v4

    .line 73
    .line 74
    if-gtz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v4, 0xa

    .line 85
    .line 86
    if-le v1, v4, :cond_4

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d:I

    .line 100
    .line 101
    int-to-float v2, v2

    .line 102
    cmpl-float v1, v1, v2

    .line 103
    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->E:Z

    .line 107
    .line 108
    :cond_5
    float-to-int v0, v0

    .line 109
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollBy(II)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->L:Z

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-gez v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

    .line 130
    .line 131
    if-le v0, v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

    .line 142
    .line 143
    neg-int v2, v1

    .line 144
    if-ge v0, v2, :cond_8

    .line 145
    .line 146
    neg-int v0, v1

    .line 147
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 179
    .line 180
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 181
    .line 182
    sub-float/2addr v1, v4

    .line 183
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget v4, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d:I

    .line 188
    .line 189
    int-to-float v4, v4

    .line 190
    cmpl-float v1, v1, v4

    .line 191
    .line 192
    if-lez v1, :cond_b

    .line 193
    .line 194
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->G:Z

    .line 195
    .line 196
    :cond_b
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->K:Z

    .line 197
    .line 198
    if-nez v1, :cond_11

    .line 199
    .line 200
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->e:I

    .line 201
    .line 202
    int-to-float v1, v1

    .line 203
    const/16 v2, 0x3e8

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->f:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 219
    .line 220
    cmpl-float v1, v1, v2

    .line 221
    .line 222
    if-lez v1, :cond_f

    .line 223
    .line 224
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 225
    .line 226
    cmpg-float v0, v0, v1

    .line 227
    .line 228
    if-gez v0, :cond_d

    .line 229
    .line 230
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->L:Z

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->n()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->L:Z

    .line 243
    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->n()V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m:I

    .line 263
    .line 264
    if-le v0, v1, :cond_10

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->n()V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->l()V

    .line 274
    .line 275
    .line 276
    sput-boolean v3, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->S:Z

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_12
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->G:Z

    .line 280
    .line 281
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->E:Z

    .line 282
    .line 283
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->K:Z

    .line 284
    .line 285
    sget-boolean v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->S:Z

    .line 286
    .line 287
    if-eqz v0, :cond_13

    .line 288
    .line 289
    return v3

    .line 290
    :cond_13
    sput-boolean v2, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->S:Z

    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->D:Landroid/graphics/PointF;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v0, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 319
    .line 320
    if-eqz v0, :cond_15

    .line 321
    .line 322
    if-eq v0, p0, :cond_14

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V

    .line 325
    .line 326
    .line 327
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->J:Z

    .line 328
    .line 329
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->K:Z

    .line 330
    .line 331
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 336
    .line 337
    .line 338
    :cond_15
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->f:I

    .line 343
    .line 344
    :cond_16
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    return p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->f()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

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
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->Q:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->M:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;->onAnimationEnd()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->C:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->f()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->P:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const-wide/16 v1, 0x12c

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
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->C:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->f()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v2, v0, v1

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->L:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

    .line 47
    .line 48
    neg-int v1, v1

    .line 49
    :goto_0
    const/4 v2, 0x1

    .line 50
    aput v1, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/b;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$a;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    const-wide/16 v1, 0x12c

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->R:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->I:Z

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->F:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    sub-float/2addr v0, v2

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    cmpl-float v0, v0, v2

    .line 56
    .line 57
    if-lez v0, :cond_7

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->L:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d:I

    .line 69
    .line 70
    if-le v0, v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr v2, v3

    .line 85
    int-to-float v2, v2

    .line 86
    cmpg-float v0, v0, v2

    .line 87
    .line 88
    if-gez v0, :cond_6

    .line 89
    .line 90
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->E:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return v1

    .line 98
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    neg-int v0, v0

    .line 103
    iget v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d:I

    .line 104
    .line 105
    if-le v0, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    neg-int v2, v2

    .line 116
    int-to-float v2, v2

    .line 117
    cmpl-float v0, v0, v2

    .line 118
    .line 119
    if-lez v0, :cond_6

    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->E:Z

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return v1

    .line 129
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->G:Z

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    return v1

    .line 134
    :cond_7
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->K:Z

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    return v1

    .line 139
    :cond_8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p5, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->L:Z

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->h:I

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
    iget v8, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->h:I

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
    iput v8, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->h:I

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
    iget v7, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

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
    iput v7, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->C:Landroid/view/View;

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
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->h:I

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
    iget p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->i:I

    .line 157
    .line 158
    mul-int/lit8 p2, p2, 0x4

    .line 159
    .line 160
    div-int/lit8 p2, p2, 0xa

    .line 161
    .line 162
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->m:I

    .line 163
    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->g(II)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method public performLongClick()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->d:I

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

.method public setOnAnimationEndListener(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->M:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/c;

    .line 18
    .line 19
    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->I:Z

    .line 17
    .line 18
    return-void
.end method
