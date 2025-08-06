.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:Z

.field private H:F

.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private N:Z

.field private P:Ltg1/a;

.field private d:I

.field private e:Landroid/view/VelocityTracker;

.field private f:Landroid/content/Context;

.field private h:F

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->G:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->I:Z

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->J:I

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->K:I

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->L:I

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->M:Z

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->N:Z

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->f:Landroid/content/Context;

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->d:I

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->h:F

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p1, p2

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->i:F

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->f:Landroid/content/Context;

    const-string/jumbo p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 17
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->e:Landroid/view/VelocityTracker;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;)Ltg1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;Landroid/animation/ValueAnimator;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->m(Landroid/animation/ValueAnimator;IILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d(F)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->h(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->F:F

    .line 6
    .line 7
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    const/high16 v0, 0x43160000    # 150.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-gtz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->I:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->d:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->e:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->C:F

    .line 18
    .line 19
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->I:Z

    .line 2
    .line 3
    const-string/jumbo v1, "0X800A8A0"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->N:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->N:Z

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v1, v0, v2}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-static {v1, v0, v2}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    invoke-static {v1, v0, v2}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ltg1/a;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->M:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private h(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->E:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    return p1
.end method

.method private i(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->M:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->D:F

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->E:F

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->H:F

    .line 17
    .line 18
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->F:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->I:Z

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->c(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->m:I

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ltg1/a;->d(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private j(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->D:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->E:F

    .line 17
    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->h:F

    .line 24
    .line 25
    cmpl-float v0, v0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    cmpl-float v0, v1, v2

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->I:Z

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->i:F

    .line 39
    .line 40
    cmpl-float v0, v1, v0

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->g()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->H:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    float-to-int v0, v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->L:I

    .line 66
    .line 67
    if-ge v1, v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->m:I

    .line 75
    .line 76
    invoke-interface {v0}, Ltg1/a;->f()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr v3, v0

    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->J:I

    .line 82
    .line 83
    sub-int/2addr v3, v0

    .line 84
    if-lt v1, v3, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setTop(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/view/View;->setBottom(I)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->C:F

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->F:F

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->H:F

    .line 102
    .line 103
    return-void
.end method

.method private k(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->d(F)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->J:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->l(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->K:I

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->J:I

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 30
    .line 31
    invoke-interface {v1, p1, v0}, Ltg1/a;->b(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private l(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltg1/a;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->m:I

    .line 21
    .line 22
    sub-int/2addr v4, v0

    .line 23
    sub-int/2addr v4, p1

    .line 24
    invoke-interface {v3, v4, v1, v2}, Ltg1/a;->e(III)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private m(Landroid/animation/ValueAnimator;IILandroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float p2, p2

    .line 31
    int-to-float p3, p3

    .line 32
    mul-float/2addr p1, p3

    .line 33
    sub-float/2addr p2, p1

    .line 34
    float-to-int p1, p2

    .line 35
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p4, v1, p2}, Landroid/view/View;->measure(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    float-to-int p3, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr p1, p3

    .line 52
    invoke-virtual {p4, p2, p3, v0, p1}, Landroid/view/View;->layout(IIII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public n(IIIIIILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    int-to-float p1, p1

    .line 6
    aput p1, v0, v1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    int-to-float p2, p2

    .line 10
    aput p2, v0, p1

    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    int-to-long v0, p6

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;

    .line 30
    .line 31
    invoke-direct {p2, p0, p4, p3, p7}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;IILandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;

    .line 41
    .line 42
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->c(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->e()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->j(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->k(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->i(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->G:Z

    .line 35
    .line 36
    return p1
.end method

.method public setListener(Ltg1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->P:Ltg1/a;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setPanelActionDownPos(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->J:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->K:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->L:I

    .line 10
    .line 11
    return-void
.end method

.method public setSlideEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->G:Z

    .line 2
    .line 3
    return-void
.end method
