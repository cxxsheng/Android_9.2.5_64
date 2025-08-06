.class public Lcom/tencent/widget/PullToZoomListView;
.super Lcom/tencent/widget/XListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final I:Landroid/view/animation/Interpolator;


# instance fields
.field protected C:F

.field protected D:F

.field protected E:F

.field protected F:Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;

.field protected G:I

.field protected H:Z

.field protected d:Z

.field protected e:I

.field protected f:Landroid/widget/FrameLayout;

.field protected h:Landroid/view/View;

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13676

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/widget/PullToZoomListView$a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/widget/PullToZoomListView$a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/widget/PullToZoomListView;->I:Landroid/view/animation/Interpolator;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 5
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 6
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->E:F

    .line 7
    iput-boolean v1, p0, Lcom/tencent/widget/PullToZoomListView;->H:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/widget/PullToZoomListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 13
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 14
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->E:F

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lcom/tencent/widget/PullToZoomListView;->H:Z

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/widget/PullToZoomListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 20
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 21
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 22
    iput p2, p0, Lcom/tencent/widget/PullToZoomListView;->E:F

    .line 23
    iput-boolean v1, p0, Lcom/tencent/widget/PullToZoomListView;->H:Z

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/widget/PullToZoomListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic b0()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->I:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method private d0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "endScraling"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "PullToZoomListView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView;->F:Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;

    .line 33
    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->f(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private e0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initHeaderView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PullToZoomListView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17
    .line 18
    .line 19
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/PullToZoomListView;->G:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;-><init>(Lcom/tencent/widget/PullToZoomListView;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/widget/PullToZoomListView;->F:Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;

    .line 29
    .line 30
    return-void
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->E:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/PullToZoomListView;->e0(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/PullToZoomListView;->e0(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public c0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/PullToZoomListView;->H:Z

    .line 18
    .line 19
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView;->F:Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;

    .line 41
    .line 42
    iget-boolean v1, v0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->e:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->e()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/widget/PullToZoomListView;->G:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    mul-float/2addr v0, v1

    .line 68
    iget v1, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    div-float/2addr v0, v1

    .line 72
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->E:F

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v1, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 81
    .line 82
    div-int/2addr v0, v1

    .line 83
    int-to-float v0, v0

    .line 84
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 85
    .line 86
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v4, p1

    .line 52
    .line 53
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/ListView;->onLayout(ZIIII)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p1, p2

    .line 85
    iput p1, p0, Lcom/tencent/widget/PullToZoomListView;->m:I

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "mHeaderHeight:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, " mHeaderBottomHeight:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget p2, p0, Lcom/tencent/widget/PullToZoomListView;->m:I

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "PullToZoomListView"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget p1, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 131
    .line 132
    if-lez p1, :cond_2

    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_c

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView;->H:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xff

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_a

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, -0x1

    .line 76
    const-string/jumbo v3, "PullToZoomListView"

    .line 77
    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "Invalid pointerId="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/widget/PullToZoomListView;->e:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, " in onTouchEvent"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    iget v2, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 119
    .line 120
    const/high16 v4, -0x40800000    # -1.0f

    .line 121
    .line 122
    cmpl-float v2, v2, v4

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 131
    .line 132
    :cond_5
    iget-object v2, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v4, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 139
    .line 140
    if-lt v2, v4, :cond_9

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v4, p0, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iget v6, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 159
    .line 160
    sub-float/2addr v5, v6

    .line 161
    iget-object v6, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-float v6, v6

    .line 168
    add-float/2addr v5, v6

    .line 169
    iget v6, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 170
    .line 171
    int-to-float v7, v6

    .line 172
    div-float/2addr v5, v7

    .line 173
    iget v7, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 174
    .line 175
    sub-float/2addr v5, v7

    .line 176
    const/high16 v8, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float/2addr v5, v8

    .line 179
    add-float/2addr v5, v7

    .line 180
    float-to-double v8, v7

    .line 181
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 182
    .line 183
    cmpg-double v8, v8, v10

    .line 184
    .line 185
    if-gtz v8, :cond_6

    .line 186
    .line 187
    cmpg-float v7, v5, v7

    .line 188
    .line 189
    if-gez v7, :cond_6

    .line 190
    .line 191
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/widget/PullToZoomListView;->m:I

    .line 194
    .line 195
    sub-int/2addr v6, v0

    .line 196
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    return p1

    .line 213
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    iget v6, p0, Lcom/tencent/widget/PullToZoomListView;->E:F

    .line 220
    .line 221
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iput v5, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 226
    .line 227
    iget v6, p0, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 228
    .line 229
    int-to-float v6, v6

    .line 230
    mul-float/2addr v6, v5

    .line 231
    float-to-int v5, v6

    .line 232
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 233
    .line 234
    iget v6, p0, Lcom/tencent/widget/PullToZoomListView;->m:I

    .line 235
    .line 236
    sub-int/2addr v5, v6

    .line 237
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "new height:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, " imgHeight:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, " mLastScale:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v6, p0, Lcom/tencent/widget/PullToZoomListView;->D:F

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 291
    .line 292
    iget v3, p0, Lcom/tencent/widget/PullToZoomListView;->G:I

    .line 293
    .line 294
    if-ge v1, v3, :cond_8

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput v0, p0, Lcom/tencent/widget/PullToZoomListView;->C:F

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_a
    invoke-direct {p0}, Lcom/tencent/widget/PullToZoomListView;->reset()V

    .line 321
    .line 322
    .line 323
    invoke-direct {p0}, Lcom/tencent/widget/PullToZoomListView;->d0()V

    .line 324
    .line 325
    .line 326
    :cond_b
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    return p1

    .line 331
    :cond_c
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    return p1
.end method

.method public setHeaderImage(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method
