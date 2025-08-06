.class public Lcom/tencent/mobileqq/activity/AutoFitScrollView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/h;

.field private D:Landroid/view/VelocityTracker;

.field private E:F

.field private F:Z

.field private G:J

.field private H:Lmqq/os/MqqHandler;

.field private I:Z

.field private J:I

.field private d:I

.field public e:I

.field private f:I

.field private h:F

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->I:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->I:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->I:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/h;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->m:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->setFitWidth(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->I:Z

    .line 19
    .line 20
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/h;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/h;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/h;->g()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->F:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->H:Lmqq/os/MqqHandler;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->e:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-le v1, v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->F:Z

    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    if-eq v0, p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->h:F

    .line 59
    .line 60
    sub-float/2addr v3, v0

    .line 61
    float-to-int v0, v3

    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->i:F

    .line 63
    .line 64
    sub-float/2addr p1, v1

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge p1, v1, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->m:I

    .line 81
    .line 82
    if-le p1, v0, :cond_5

    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iput v4, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iput v3, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->h:F

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->i:F

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/h;->h()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    xor-int/2addr p1, v2

    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 102
    .line 103
    :cond_5
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move v2, v4

    .line 109
    :goto_1
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v3, v2

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->e:I

    .line 67
    .line 68
    sub-int/2addr p5, p3

    .line 69
    invoke-virtual {p1, v1, v1, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->I:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->D:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->D:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->D:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    if-eq v1, v5, :cond_3

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->E:F

    .line 77
    .line 78
    sub-float/2addr v1, v2

    .line 79
    float-to-int v1, v1

    .line 80
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->scrollBy(II)V

    .line 81
    .line 82
    .line 83
    iput v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->E:F

    .line 84
    .line 85
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->F:Z

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->H:Lmqq/os/MqqHandler;

    .line 92
    .line 93
    if-eqz v4, :cond_e

    .line 94
    .line 95
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->G:J

    .line 96
    .line 97
    sub-long v4, v1, v4

    .line 98
    .line 99
    const-wide/16 v6, 0x32

    .line 100
    .line 101
    cmp-long v4, v4, v6

    .line 102
    .line 103
    if-lez v4, :cond_e

    .line 104
    .line 105
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->G:J

    .line 106
    .line 107
    iget v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->e:I

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sub-int/2addr v1, v2

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-le v2, v1, :cond_4

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->D:Landroid/view/VelocityTracker;

    .line 128
    .line 129
    const/16 v2, 0x3e8

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    float-to-int v1, v1

    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-lez v5, :cond_a

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-le v5, v2, :cond_9

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/h;->b(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lez v1, :cond_6

    .line 158
    .line 159
    neg-int v2, v2

    .line 160
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int/2addr v2, v5

    .line 165
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->d:I

    .line 166
    .line 167
    div-int/2addr v2, v5

    .line 168
    int-to-float v2, v2

    .line 169
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->d:I

    .line 174
    .line 175
    mul-int/2addr v2, v5

    .line 176
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 177
    .line 178
    if-gez v1, :cond_7

    .line 179
    .line 180
    move v1, v3

    .line 181
    goto :goto_0

    .line 182
    :cond_7
    move v1, v4

    .line 183
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    sub-int/2addr v2, v6

    .line 188
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v5, v1, v2}, Lcom/tencent/mobileqq/activity/h;->d(ZI)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-gez v1, :cond_8

    .line 197
    .line 198
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    neg-int v8, v1

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    iget v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->e:I

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sub-int v11, v1, v2

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/activity/h;->e(IIIIIIII)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    neg-int v1, v1

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/h;->f()I

    .line 243
    .line 244
    .line 245
    move-result v20

    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    move/from16 v17, v1

    .line 251
    .line 252
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/activity/h;->e(IIIIIIII)V

    .line 253
    .line 254
    .line 255
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    int-to-float v2, v1

    .line 264
    const v5, 0x3dcccccd    # 0.1f

    .line 265
    .line 266
    .line 267
    add-float/2addr v2, v5

    .line 268
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->d:I

    .line 269
    .line 270
    int-to-float v5, v5

    .line 271
    div-float/2addr v2, v5

    .line 272
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->d:I

    .line 277
    .line 278
    mul-int/2addr v2, v5

    .line 279
    iget v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->e:I

    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    sub-int/2addr v5, v6

    .line 286
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    sub-int/2addr v2, v1

    .line 301
    invoke-virtual {v5, v1, v6, v2, v4}, Lcom/tencent/mobileqq/activity/h;->i(IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->D:Landroid/view/VelocityTracker;

    .line 308
    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->D:Landroid/view/VelocityTracker;

    .line 316
    .line 317
    :cond_b
    iput v4, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->f:I

    .line 318
    .line 319
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->F:Z

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/h;->h()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_d

    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->C:Lcom/tencent/mobileqq/activity/h;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/h;->a()V

    .line 335
    .line 336
    .line 337
    :cond_d
    iput v2, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->E:F

    .line 338
    .line 339
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->F:Z

    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput v1, v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->J:I

    .line 346
    .line 347
    :cond_e
    :goto_3
    return v3
.end method

.method public setCallback(Lmqq/os/MqqHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->H:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    return-void
.end method

.method public setFitWidth(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->d:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->e:I

    .line 39
    .line 40
    return-void
.end method
