.class public Lcom/tencent/mobileqq/troop/widget/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/m$c;,
        Lcom/tencent/mobileqq/troop/widget/m$a;,
        Lcom/tencent/mobileqq/troop/widget/m$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:B

.field private H:Lcom/tencent/mobileqq/troop/widget/m$a;

.field private I:Landroid/view/VelocityTracker;

.field private J:Landroid/widget/Scroller;

.field private K:Landroid/os/Handler;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private P:Lcom/tencent/widget/ListView;

.field private Q:Lcom/tencent/mobileqq/troop/widget/m$c;

.field private final d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/troop/widget/m$c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->D:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->E:Z

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/widget/m;->Q:Lcom/tencent/mobileqq/troop/widget/m$c;

    .line 32
    .line 33
    new-instance p2, Landroid/widget/Scroller;

    .line 34
    .line 35
    new-instance p3, Lcom/tencent/mobileqq/troop/widget/m$b;

    .line 36
    .line 37
    invoke-direct {p3}, Lcom/tencent/mobileqq/troop/widget/m$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/m;->J:Landroid/widget/Scroller;

    .line 44
    .line 45
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/m;->d:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->e:I

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->m:I

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->C:I

    .line 71
    .line 72
    new-instance p1, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->K:Landroid/os/Handler;

    .line 82
    .line 83
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->I:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->I:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->I:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->K:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->K:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/m;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/m;->e:I

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    neg-int v2, v2

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->q(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v2, 0x3f333333    # 0.7f

    .line 31
    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    int-to-float v3, v1

    .line 36
    iget v4, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v4, v2

    .line 40
    cmpg-float v3, v3, v4

    .line 41
    .line 42
    if-gez v3, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v3, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    if-gez v0, :cond_3

    .line 54
    .line 55
    int-to-float v0, v1

    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v4, v3

    .line 60
    cmpl-float v0, v0, v4

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->q(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    int-to-float v0, v1

    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    mul-float/2addr v4, v2

    .line 79
    cmpg-float v0, v0, v4

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    int-to-float v0, v1

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    mul-float/2addr v1, v3

    .line 94
    cmpl-float v0, v0, v1

    .line 95
    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->q(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private d(II)I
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

.method private e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->I:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->I:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    return v0
.end method

.method private f(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v0

    .line 11
    :goto_0
    if-eqz v3, :cond_3

    .line 12
    .line 13
    const/4 v1, -0x3

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v0

    .line 34
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 35
    .line 36
    if-eq v2, p1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/m;->b()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 47
    .line 48
    neg-int v5, v3

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/m;->J:Landroid/widget/Scroller;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/troop/widget/m;->d(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->K:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private h(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    cmpg-float p1, p1, v0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private i(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->d:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private j(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->d:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    if-gtz v1, :cond_1

    .line 7
    .line 8
    int-to-float v1, v0

    .line 9
    cmpl-float v1, p2, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    int-to-float v0, v0

    .line 17
    cmpl-float v0, p1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    div-float/2addr p2, p1

    .line 23
    const p1, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    cmpg-float p1, p2, p1

    .line 27
    .line 28
    if-gez p1, :cond_2

    .line 29
    .line 30
    iput-byte v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x2

    .line 34
    iput-byte p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 35
    .line 36
    :goto_1
    move p1, v1

    .line 37
    :goto_2
    return p1
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->I:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->I:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private o(IILandroid/view/View;I)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/troop/widget/m;->m:I

    .line 2
    .line 3
    sub-int/2addr p1, p2

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    sub-int/2addr p2, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    if-le p2, p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-gez p2, :cond_1

    .line 14
    .line 15
    move p4, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p4, p2

    .line 18
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/widget/m;->D:Z

    .line 19
    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/troop/widget/m$a;->interceptTouchEvent(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->D:Z

    .line 31
    .line 32
    :cond_3
    invoke-virtual {p3, p4, p1}, Landroid/view/View;->scrollTo(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private q(Landroid/view/View;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v2, -0x3

    .line 13
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v3, v3, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    if-eq v1, v0, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v2, p1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v6, v6}, Landroid/view/View;->scrollTo(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/m;->b()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 47
    .line 48
    sub-int v3, v0, v1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/m;->J:Landroid/widget/Scroller;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/troop/widget/m;->d(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    move-object v0, v2

    .line 59
    move v2, v4

    .line 60
    move v4, v5

    .line 61
    move v5, v7

    .line 62
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->K:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/widget/m$a;->a(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    instance-of v0, p1, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast p1, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->i(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_0
    if-gt v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/widget/m;->i(Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    if-eq p1, v2, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->J:Landroid/widget/Scroller;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/m;->J:Landroid/widget/Scroller;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    float-to-int v3, v3

    .line 56
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->scrollTo(II)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_3
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->K:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->J:Landroid/widget/Scroller;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/m;->J:Landroid/widget/Scroller;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    float-to-int v3, v3

    .line 95
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->scrollTo(II)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->K:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->N:Landroid/view/View;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    return v1
.end method

.method public k(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->E:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->Q:Lcom/tencent/mobileqq/troop/widget/m$c;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/widget/m$c;->r(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    add-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-float/2addr v2, v1

    .line 47
    float-to-int v1, v2

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x3

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    if-eq v2, v4, :cond_5

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    if-eq v2, v6, :cond_2

    .line 61
    .line 62
    if-eq v2, v3, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 66
    .line 67
    if-lez v6, :cond_3

    .line 68
    .line 69
    iget-byte v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 74
    .line 75
    sub-int v6, v0, v6

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 83
    .line 84
    sub-int/2addr v1, v7

    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-direct {p0, v6, v1}, Lcom/tencent/mobileqq/troop/widget/m;->j(FF)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-byte v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 94
    .line 95
    if-ne v1, v4, :cond_7

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 98
    .line 99
    if-ge v0, v1, :cond_7

    .line 100
    .line 101
    :cond_4
    :goto_0
    move v0, v4

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/4 v0, -0x1

    .line 114
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->m:I

    .line 117
    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->C:I

    .line 121
    .line 122
    :cond_7
    :goto_1
    move v0, v5

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_8
    iput-byte v5, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 126
    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 128
    .line 129
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->m:I

    .line 130
    .line 131
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 132
    .line 133
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->C:I

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/widget/m;->i(Landroid/view/View;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 144
    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    sub-int/2addr v1, v6

    .line 160
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    :goto_2
    if-lt v6, v1, :cond_a

    .line 167
    .line 168
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/troop/widget/m;->i(Landroid/view/View;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    iput-boolean v8, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 179
    .line 180
    if-eqz v8, :cond_9

    .line 181
    .line 182
    iput-object v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    add-int/lit8 v6, v6, -0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    :goto_3
    iput v5, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 192
    .line 193
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 194
    .line 195
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 204
    .line 205
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    add-int/2addr v1, v6

    .line 212
    :cond_b
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 213
    .line 214
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 215
    .line 216
    invoke-virtual {v6, v7, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ltz v1, :cond_c

    .line 221
    .line 222
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sub-int/2addr v1, v7

    .line 229
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    const/4 v6, -0x3

    .line 238
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    instance-of v1, v1, Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 259
    .line 260
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 265
    .line 266
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 267
    .line 268
    if-ne v1, v6, :cond_4

    .line 269
    .line 270
    int-to-float v0, v0

    .line 271
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->h(F)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :goto_4
    if-nez v2, :cond_e

    .line 280
    .line 281
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 282
    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/troop/widget/m$a;->interceptTouchEvent(Z)V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/m;->b()V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_e
    if-eq v2, v4, :cond_f

    .line 297
    .line 298
    if-ne v2, v3, :cond_10

    .line 299
    .line 300
    :cond_f
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 301
    .line 302
    if-eqz v1, :cond_10

    .line 303
    .line 304
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/troop/widget/m$a;->interceptTouchEvent(Z)V

    .line 305
    .line 306
    .line 307
    :cond_10
    :goto_5
    if-nez v0, :cond_11

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->Q:Lcom/tencent/mobileqq/troop/widget/m$c;

    .line 310
    .line 311
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/widget/m$c;->r(Landroid/view/MotionEvent;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    :cond_11
    return v0
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->E:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->Q:Lcom/tencent/mobileqq/troop/widget/m$c;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/widget/m$c;->d(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/m;->a(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    add-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-float/2addr v2, v1

    .line 50
    float-to-int v1, v2

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v2, :cond_13

    .line 59
    .line 60
    if-eq v2, v5, :cond_b

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v2, v6, :cond_2

    .line 64
    .line 65
    if-eq v2, v3, :cond_b

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    iget-boolean v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 70
    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 76
    .line 77
    if-ne v6, v7, :cond_4

    .line 78
    .line 79
    int-to-float v6, v0

    .line 80
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/troop/widget/m;->h(F)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v6, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_0
    move v6, v5

    .line 90
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 91
    .line 92
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 93
    .line 94
    if-ne v7, v8, :cond_a

    .line 95
    .line 96
    iget-byte v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 97
    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 101
    .line 102
    sub-int v7, v0, v7

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    int-to-float v7, v7

    .line 109
    iget v8, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 110
    .line 111
    sub-int v8, v1, v8

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-float v8, v8

    .line 118
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/troop/widget/m;->j(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_5
    iget-byte v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 127
    .line 128
    if-ne v7, v5, :cond_a

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 131
    .line 132
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 133
    .line 134
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/tencent/mobileqq/troop/widget/m;->o(IILandroid/view/View;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    :cond_7
    move v6, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    iget-byte v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 145
    .line 146
    if-nez v6, :cond_9

    .line 147
    .line 148
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 149
    .line 150
    sub-int v6, v0, v6

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 158
    .line 159
    sub-int v7, v1, v7

    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-float v7, v7

    .line 166
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/troop/widget/m;->j(FF)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_9

    .line 171
    .line 172
    :goto_2
    move v6, v4

    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_9
    iget-byte v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 176
    .line 177
    if-ne v6, v5, :cond_7

    .line 178
    .line 179
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 180
    .line 181
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 182
    .line 183
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/tencent/mobileqq/troop/widget/m;->o(IILandroid/view/View;I)V

    .line 184
    .line 185
    .line 186
    :goto_3
    move v6, v5

    .line 187
    :cond_a
    :goto_4
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->m:I

    .line 188
    .line 189
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->C:I

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_b
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 194
    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 200
    .line 201
    if-ne v1, v6, :cond_d

    .line 202
    .line 203
    int-to-float v0, v0

    .line 204
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->h(F)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    move v0, v4

    .line 212
    goto :goto_6

    .line 213
    :cond_d
    :goto_5
    move v0, v5

    .line 214
    :goto_6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 215
    .line 216
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 217
    .line 218
    if-ne v1, v6, :cond_f

    .line 219
    .line 220
    iget-byte v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 221
    .line 222
    if-ne v6, v5, :cond_e

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/m;->c()V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    move v6, v0

    .line 232
    goto :goto_9

    .line 233
    :cond_10
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->f:I

    .line 234
    .line 235
    if-nez v0, :cond_11

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_11
    iget-byte v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->G:B

    .line 239
    .line 240
    if-ne v0, v5, :cond_12

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/m;->c()V

    .line 243
    .line 244
    .line 245
    :goto_7
    move v6, v5

    .line 246
    goto :goto_9

    .line 247
    :cond_12
    :goto_8
    move v6, v4

    .line 248
    :goto_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/m;->m()V

    .line 249
    .line 250
    .line 251
    const/4 v0, -0x1

    .line 252
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->h:I

    .line 253
    .line 254
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->m:I

    .line 255
    .line 256
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->i:I

    .line 257
    .line 258
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->C:I

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 262
    .line 263
    if-eqz v1, :cond_15

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 266
    .line 267
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 268
    .line 269
    if-ne v1, v6, :cond_14

    .line 270
    .line 271
    int-to-float v0, v0

    .line 272
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->h(F)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_15

    .line 277
    .line 278
    :cond_14
    move v6, v5

    .line 279
    goto :goto_a

    .line 280
    :cond_15
    move v6, v4

    .line 281
    :goto_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 282
    .line 283
    if-eqz v0, :cond_16

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->L:Landroid/view/View;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/m;->M:Landroid/view/View;

    .line 288
    .line 289
    if-eq v0, v1, :cond_16

    .line 290
    .line 291
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/widget/m;->f(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    :cond_16
    :goto_b
    if-nez v2, :cond_17

    .line 295
    .line 296
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->F:Z

    .line 297
    .line 298
    if-eqz v0, :cond_17

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 301
    .line 302
    if-eqz v0, :cond_19

    .line 303
    .line 304
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/troop/widget/m$a;->interceptTouchEvent(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_17
    if-eq v2, v5, :cond_18

    .line 309
    .line 310
    if-ne v2, v3, :cond_19

    .line 311
    .line 312
    :cond_18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 313
    .line 314
    if-eqz v0, :cond_19

    .line 315
    .line 316
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/widget/m$a;->interceptTouchEvent(Z)V

    .line 317
    .line 318
    .line 319
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/widget/m;->D:Z

    .line 320
    .line 321
    :cond_19
    :goto_c
    if-nez v6, :cond_1a

    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->Q:Lcom/tencent/mobileqq/troop/widget/m$c;

    .line 324
    .line 325
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/widget/m$c;->d(Landroid/view/MotionEvent;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    :cond_1a
    return v6
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->P:Lcom/tencent/widget/ListView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 21
    .line 22
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/troop/widget/m$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/m;->H:Lcom/tencent/mobileqq/troop/widget/m$a;

    .line 17
    .line 18
    return-void
.end method
