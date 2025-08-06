.class public Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$c;,
        Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:F

.field private H:F

.field private I:F

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:I

.field private T:Landroid/view/VelocityTracker;

.field private U:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;

.field private V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

.field private W:Landroid/content/BroadcastReceiver;

.field private a0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$c;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private A(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->B(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private B(FZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D:I

    .line 5
    .line 6
    neg-int p2, p2

    .line 7
    int-to-float v1, v0

    .line 8
    cmpl-float v2, p1, v1

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_0
    int-to-float p2, p2

    .line 14
    cmpg-float v1, p1, p2

    .line 15
    .line 16
    if-gez v1, :cond_1

    .line 17
    .line 18
    move p1, p2

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D:I

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    div-float p2, p1, p2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d:Landroid/view/View;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->E:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr v2, p2

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->i:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d:Landroid/view/View;

    .line 58
    .line 59
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->x(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->e:Landroid/view/View;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->x(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->m:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 76
    .line 77
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a:Z

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->W:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->W:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->W:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->p(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->q(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->r(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->A(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->T:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->S:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->T:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->T:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->T:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private m(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->F:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->R:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->S:I

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->U:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->E()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method private o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    int-to-float v1, v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private static synthetic p(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    mul-float v1, p0, p0

    .line 5
    .line 6
    mul-float/2addr v1, p0

    .line 7
    add-float/2addr v1, v0

    .line 8
    return v1
.end method

.method private synthetic q(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->A(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private r(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->K:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->e:Landroid/view/View;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v0

    .line 12
    :goto_0
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->x(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->x(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->a0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$c;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$c;->a(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private t(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v2, p1, v1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 34
    .line 35
    iget v5, v5, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r:I

    .line 36
    .line 37
    add-int/2addr v2, v5

    .line 38
    int-to-float v2, v2

    .line 39
    add-float/2addr v2, v0

    .line 40
    cmpg-float p1, p1, v2

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    move p1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v4

    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->j()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->U:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->b(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->I:F

    .line 64
    .line 65
    cmpl-float p1, p1, v1

    .line 66
    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v3, v4

    .line 71
    :goto_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->C(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->v()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->W:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$a;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->W:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "android.intent.action.DATE_CHANGED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->W:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->M:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->N:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->I:F

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private w(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eq v0, p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private y(FF)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 7
    .line 8
    sub-float v0, p2, v0

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->G:F

    .line 11
    .line 12
    sub-float v1, p1, v1

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->F:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    cmpg-float v3, v2, v3

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 41
    .line 42
    iget v6, v3, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->q:I

    .line 43
    .line 44
    iget v7, v3, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 45
    .line 46
    sub-int v8, v6, v7

    .line 47
    .line 48
    int-to-float v8, v8

    .line 49
    cmpl-float v8, p2, v8

    .line 50
    .line 51
    if-ltz v8, :cond_2

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    iget v3, v3, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t:I

    .line 55
    .line 56
    add-int/2addr v6, v3

    .line 57
    int-to-float v3, v6

    .line 58
    cmpg-float v3, p2, v3

    .line 59
    .line 60
    if-gtz v3, :cond_2

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v4

    .line 65
    :goto_0
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/high16 v3, 0x40400000    # 3.0f

    .line 68
    .line 69
    mul-float/2addr v3, v1

    .line 70
    cmpl-float v3, v3, v2

    .line 71
    .line 72
    if-lez v3, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v6, 0x0

    .line 82
    cmpl-float v7, p2, v6

    .line 83
    .line 84
    if-lez v7, :cond_4

    .line 85
    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 93
    .line 94
    iget v8, v8, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r:I

    .line 95
    .line 96
    add-int/2addr v7, v8

    .line 97
    int-to-float v7, v7

    .line 98
    add-float/2addr v7, v3

    .line 99
    cmpg-float p2, p2, v7

    .line 100
    .line 101
    if-gez p2, :cond_4

    .line 102
    .line 103
    move p2, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move p2, v4

    .line 106
    :goto_1
    if-eqz p2, :cond_5

    .line 107
    .line 108
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 109
    .line 110
    float-to-double v9, v1

    .line 111
    mul-double/2addr v9, v7

    .line 112
    float-to-double v1, v2

    .line 113
    cmpl-double v1, v9, v1

    .line 114
    .line 115
    if-lez v1, :cond_5

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    if-nez p2, :cond_7

    .line 119
    .line 120
    cmpg-float p2, v0, v6

    .line 121
    .line 122
    if-gez p2, :cond_6

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->o()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iput-boolean v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->N:Z

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    :goto_2
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->G:F

    .line 135
    .line 136
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 137
    .line 138
    cmpl-float p2, v0, v6

    .line 139
    .line 140
    if-lez p2, :cond_8

    .line 141
    .line 142
    iget p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->F:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    iget p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->F:I

    .line 146
    .line 147
    neg-int p2, p2

    .line 148
    :goto_3
    int-to-float p2, p2

    .line 149
    add-float/2addr p1, p2

    .line 150
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 151
    .line 152
    iput-boolean v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 153
    .line 154
    iput-boolean v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->M:Z

    .line 155
    .line 156
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->N:Z

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 159
    .line 160
    .line 161
    :goto_4
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->U:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D:I

    .line 19
    .line 20
    neg-int v1, v1

    .line 21
    int-to-float v1, v1

    .line 22
    :goto_0
    sub-float v2, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0x437a0000    # 250.0f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    const/high16 v3, 0x43960000    # 300.0f

    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    float-to-long v2, v2

    .line 35
    const-wide/16 v4, 0x32

    .line 36
    .line 37
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0xfa

    .line 42
    .line 43
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v4, v4, [F

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput v0, v4, v5

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput v1, v4, v0

    .line 55
    .line 56
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Lcom/tencent/mobileqq/guild/schedule/list/widget/a;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/schedule/list/widget/a;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/list/widget/b;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/b;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$b;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$b;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->K:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method

.method public E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    iget v3, v1, Le92/a;->a:I

    .line 11
    .line 12
    iget v4, v1, Le92/a;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->n(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->C:I

    .line 20
    .line 21
    sub-int/2addr v0, v2

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 25
    .line 26
    iget v3, v1, Le92/a;->a:I

    .line 27
    .line 28
    iget v4, v1, Le92/a;->b:I

    .line 29
    .line 30
    iget v1, v1, Le92/a;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->o(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-int/2addr v0, v2

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->E:I

    .line 38
    .line 39
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    if-eq v0, v3, :cond_4

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->P:Z

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    if-eq v0, v3, :cond_9

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 62
    .line 63
    sub-float/2addr v0, v3

    .line 64
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    cmpl-float v3, v0, v2

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->I:F

    .line 73
    .line 74
    :cond_3
    cmpl-float v0, v0, v2

    .line 75
    .line 76
    if-lez v0, :cond_9

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->o()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->n()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->P:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->M:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->t(Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->v()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->Q:Z

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmpl-float v0, v0, v2

    .line 119
    .line 120
    if-lez v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 133
    .line 134
    iget v4, v4, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r:I

    .line 135
    .line 136
    add-int/2addr v2, v4

    .line 137
    int-to-float v2, v2

    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-float/2addr v2, v4

    .line 145
    cmpg-float v0, v0, v2

    .line 146
    .line 147
    if-gez v0, :cond_8

    .line 148
    .line 149
    :cond_7
    move v1, v3

    .line 150
    :cond_8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->P:Z

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->l()V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->T:Landroid/view/VelocityTracker;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    return p1
.end method

.method public k()Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->z()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->g:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->h:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->e:Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->c:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->d:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->e:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->i:Landroid/view/View;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->f:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->m:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->F()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->K:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->P:Z

    .line 16
    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    if-ne v0, v2, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gez v0, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->y(FF)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gez v0, :cond_7

    .line 76
    .line 77
    return v1

    .line 78
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->G:F

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 89
    .line 90
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 91
    .line 92
    return p1

    .line 93
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    sub-int/2addr p2, v0

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->q:I

    .line 34
    .line 35
    sub-int/2addr p2, v1

    .line 36
    iget v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r:I

    .line 37
    .line 38
    sub-int/2addr p2, v1

    .line 39
    iget v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 40
    .line 41
    sub-int/2addr p2, v1

    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t:I

    .line 43
    .line 44
    :goto_0
    sub-int/2addr p2, v0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 51
    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->K:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->P:Z

    .line 16
    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v0, v3, :cond_7

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    if-eq v0, v3, :cond_5

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    if-eq v0, v3, :cond_3

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 55
    .line 56
    if-ne v3, v4, :cond_b

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->G:F

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gez v0, :cond_6

    .line 85
    .line 86
    return v1

    .line 87
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->G:F

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-gez v0, :cond_8

    .line 113
    .line 114
    return v1

    .line 115
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->y(FF)V

    .line 124
    .line 125
    .line 126
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 127
    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    iget v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 131
    .line 132
    sub-float v4, v0, v4

    .line 133
    .line 134
    iput v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->G:F

    .line 135
    .line 136
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->H:F

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    cmpg-float v0, v4, v0

    .line 140
    .line 141
    if-gez v0, :cond_9

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->o()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->N:Z

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-float/2addr p1, v4

    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->A(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->J:I

    .line 174
    .line 175
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->L:Z

    .line 176
    .line 177
    :cond_b
    :goto_0
    return v2

    .line 178
    :cond_c
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1
.end method

.method public s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->q:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->i:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->w(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h:Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->w(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->m:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->w(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->d:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->C:I

    .line 34
    .line 35
    sub-int/2addr v0, p1

    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->D:I

    .line 37
    .line 38
    neg-int p1, p1

    .line 39
    add-int/2addr p1, v0

    .line 40
    int-to-float p1, p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->B(FZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->V:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public setHasContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnToggleListener(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->a0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$c;

    .line 2
    .line 3
    return-void
.end method
