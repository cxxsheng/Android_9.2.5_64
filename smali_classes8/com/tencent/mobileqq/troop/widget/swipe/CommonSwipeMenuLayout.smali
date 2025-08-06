.class public Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;
.super Landroid/view/ViewGroup;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final Q:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;",
            ">;"
        }
    .end annotation
.end field

.field private static R:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;",
            ">;"
        }
    .end annotation
.end field

.field private static S:Z


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/view/View;

.field private F:Z

.field private G:Z

.field private H:Landroid/view/VelocityTracker;

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Landroid/animation/ValueAnimator;

.field private N:Landroid/animation/ValueAnimator;

.field private P:Z

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/PointF;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8eda

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->Q:Lmqq/util/WeakReference;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->d:Landroid/graphics/PointF;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->e:Landroid/graphics/PointF;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->F:Z

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->g(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->P:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;)Lcom/tencent/mobileqq/troop/widget/swipe/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private e(II)V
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

.method public static f()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->f:I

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->h:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->I:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->J:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->L:Z

    .line 27
    .line 28
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private l(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->k()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->j()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[dispatchTouchEvent] "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "CommonSwipeMenuLayout"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->I:Z

    .line 60
    .line 61
    if-eqz v0, :cond_15

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->c(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->H:Landroid/view/VelocityTracker;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v1, :cond_11

    .line 75
    .line 76
    if-eq v1, v2, :cond_b

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-eq v1, v4, :cond_2

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-eq v1, v4, :cond_b

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->K:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->d:Landroid/graphics/PointF;

    .line 93
    .line 94
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-float/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/high16 v4, 0x41200000    # 10.0f

    .line 106
    .line 107
    cmpl-float v1, v1, v4

    .line 108
    .line 109
    if-gtz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    if-le v1, v4, :cond_5

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->f:I

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    cmpl-float v1, v1, v2

    .line 138
    .line 139
    if-lez v1, :cond_6

    .line 140
    .line 141
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->F:Z

    .line 142
    .line 143
    :cond_6
    float-to-int v0, v0

    .line 144
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollBy(II)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->L:Z

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-gez v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

    .line 165
    .line 166
    if-le v0, v1, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

    .line 177
    .line 178
    neg-int v2, v1

    .line 179
    if-ge v0, v2, :cond_9

    .line 180
    .line 181
    neg-int v0, v1

    .line 182
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-lez v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->d:Landroid/graphics/PointF;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->e:Landroid/graphics/PointF;

    .line 214
    .line 215
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    sub-float/2addr v1, v4

    .line 218
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget v4, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->f:I

    .line 223
    .line 224
    int-to-float v4, v4

    .line 225
    cmpl-float v1, v1, v4

    .line 226
    .line 227
    if-lez v1, :cond_c

    .line 228
    .line 229
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->G:Z

    .line 230
    .line 231
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->K:Z

    .line 232
    .line 233
    if-nez v1, :cond_10

    .line 234
    .line 235
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->h:I

    .line 236
    .line 237
    int-to-float v1, v1

    .line 238
    const/16 v4, 0x3e8

    .line 239
    .line 240
    invoke-virtual {v0, v4, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->i:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 254
    .line 255
    cmpl-float v1, v1, v4

    .line 256
    .line 257
    if-lez v1, :cond_e

    .line 258
    .line 259
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 260
    .line 261
    cmpg-float v0, v0, v1

    .line 262
    .line 263
    if-gez v0, :cond_d

    .line 264
    .line 265
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->L:Z

    .line 266
    .line 267
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->l(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->L:Z

    .line 272
    .line 273
    xor-int/2addr v0, v2

    .line 274
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->l(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->D:I

    .line 287
    .line 288
    if-le v0, v1, :cond_f

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_f
    move v2, v3

    .line 292
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->l(Z)V

    .line 293
    .line 294
    .line 295
    :cond_10
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->i()V

    .line 296
    .line 297
    .line 298
    sput-boolean v3, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->S:Z

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_11
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->G:Z

    .line 302
    .line 303
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->F:Z

    .line 304
    .line 305
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->K:Z

    .line 306
    .line 307
    sget-boolean v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->S:Z

    .line 308
    .line 309
    if-eqz v0, :cond_12

    .line 310
    .line 311
    return v3

    .line 312
    :cond_12
    sput-boolean v2, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->S:Z

    .line 313
    .line 314
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->d:Landroid/graphics/PointF;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v0, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->e:Landroid/graphics/PointF;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v0, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;

    .line 347
    .line 348
    if-eqz v0, :cond_14

    .line 349
    .line 350
    if-eq v0, p0, :cond_13

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->j()V

    .line 353
    .line 354
    .line 355
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->J:Z

    .line 356
    .line 357
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->K:Z

    .line 358
    .line 359
    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 364
    .line 365
    .line 366
    :cond_14
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->i:I

    .line 371
    .line 372
    :cond_15
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    return p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->d()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->Q:Lmqq/util/WeakReference;

    .line 33
    .line 34
    sput-object v1, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->P:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->Q:Lmqq/util/WeakReference;

    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->E:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->d()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput v2, v0, v3

    .line 41
    .line 42
    aput v3, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$c;-><init>(Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$d;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$d;-><init>(Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->N:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    const-wide/16 v1, 0x12c

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->E:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->d()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aput v2, v0, v1

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->L:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

    .line 52
    .line 53
    neg-int v1, v1

    .line 54
    :goto_0
    const/4 v2, 0x1

    .line 55
    aput v1, v0, v2

    .line 56
    .line 57
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$a;-><init>(Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$b;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout$b;-><init>(Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->M:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const-wide/16 v1, 0x12c

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->j()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->Q:Lmqq/util/WeakReference;

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->R:Lmqq/util/WeakReference;

    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->I:Z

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
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->e:Landroid/graphics/PointF;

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
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->f:I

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->L:Z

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
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->f:I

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->F:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->j()V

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
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->f:I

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->F:Z

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->j()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return v1

    .line 129
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->G:Z

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    return v1

    .line 134
    :cond_7
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->K:Z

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    :goto_0
    if-ge v1, p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    if-eq p5, v0, :cond_3

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p2

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v2, v3

    .line 104
    invoke-virtual {p4, p2, p5, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    :goto_1
    add-int/2addr p2, p4

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    iget-boolean p5, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->L:Z

    .line 114
    .line 115
    if-eqz p5, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/2addr v0, p2

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v2, v3

    .line 135
    invoke-virtual {p4, p2, p5, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result p5

    .line 147
    sub-int p5, p3, p5

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-int/2addr v2, v3

    .line 162
    invoke-virtual {p4, p5, v0, p3, v2}, Landroid/view/View;->layout(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    sub-int/2addr p3, p4

    .line 170
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->m:I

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
    iget v8, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->m:I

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
    iput v8, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->m:I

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
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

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
    iput v7, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->E:Landroid/view/View;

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->m:I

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
    iget p2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->C:I

    .line 157
    .line 158
    mul-int/lit8 p2, p2, 0x4

    .line 159
    .line 160
    div-int/lit8 p2, p2, 0xa

    .line 161
    .line 162
    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->D:I

    .line 163
    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->e(II)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method public performLongClick()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->f:I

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

.method public setOnAnimationEndListener(Lcom/tencent/mobileqq/troop/widget/swipe/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setSwipeEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/swipe/CommonSwipeMenuLayout;->I:Z

    .line 17
    .line 18
    return-void
.end method
