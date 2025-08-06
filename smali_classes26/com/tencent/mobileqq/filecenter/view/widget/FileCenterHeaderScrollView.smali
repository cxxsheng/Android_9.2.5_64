.class public Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/View;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Landroid/view/VelocityTracker;

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

.field private N:F

.field private P:F

.field private Q:F

.field public R:Z

.field private S:Z

.field private T:F

.field private d:I

.field private e:Landroid/widget/Scroller;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->d:I

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->E:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->F:I

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->R:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->S:Z

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->T:F

    .line 10
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/filecenter/view/widget/a;

    invoke-direct {p2}, Lcom/tencent/mobileqq/filecenter/view/widget/a;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->f:I

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->h:I

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->i:I

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput p1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->m:I

    return-void
.end method

.method private a(II)I
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    return p1
.end method

.method private b(III)V
    .locals 0

    .line 1
    add-int/2addr p1, p3

    .line 2
    if-gt p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->L:Z

    .line 8
    .line 9
    return-void
.end method

.method private c(II)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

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
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->m:I

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    return p1

    .line 19
    :cond_1
    div-int/2addr p1, p2

    .line 20
    return p1
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->H:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->H:Landroid/view/VelocityTracker;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->H:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->I:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v0

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/Scroller;->timePassed()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->a(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

    .line 67
    .line 68
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->c(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/mobileqq/filecenter/view/widget/a;->h(III)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->scrollTo(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filecenter/view/widget/a;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->L:Z

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->J:I

    .line 101
    .line 102
    sub-int v1, v0, v1

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v1

    .line 109
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->scrollTo(II)V

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->G:I

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->F:I

    .line 115
    .line 116
    if-gt v1, v2, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->J:I

    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->G:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->E:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->N:F

    .line 36
    .line 37
    sub-float v4, v2, v4

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->P:F

    .line 44
    .line 45
    sub-float v5, v3, v5

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eqz v6, :cond_10

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    const/4 v10, 0x2

    .line 65
    if-eq v6, v9, :cond_9

    .line 66
    .line 67
    if-eq v6, v10, :cond_2

    .line 68
    .line 69
    if-eq v6, v2, :cond_1

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->f()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->K:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->Q:F

    .line 85
    .line 86
    sub-float/2addr v2, v3

    .line 87
    iput v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->T:F

    .line 88
    .line 89
    iput v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->Q:F

    .line 90
    .line 91
    iget v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->f:I

    .line 92
    .line 93
    int-to-float v3, v2

    .line 94
    cmpl-float v3, v4, v3

    .line 95
    .line 96
    if-lez v3, :cond_4

    .line 97
    .line 98
    const/high16 v3, 0x40000000    # 2.0f

    .line 99
    .line 100
    mul-float/2addr v3, v5

    .line 101
    cmpl-float v3, v4, v3

    .line 102
    .line 103
    if-lez v3, :cond_4

    .line 104
    .line 105
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->R:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    int-to-float v2, v2

    .line 109
    cmpl-float v2, v5, v2

    .line 110
    .line 111
    if-lez v2, :cond_5

    .line 112
    .line 113
    cmpl-float v2, v5, v4

    .line 114
    .line 115
    if-lez v2, :cond_5

    .line 116
    .line 117
    iput-boolean v9, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->R:Z

    .line 118
    .line 119
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->R:Z

    .line 124
    .line 125
    if-eqz v3, :cond_11

    .line 126
    .line 127
    iget v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->T:F

    .line 128
    .line 129
    cmpl-float v3, v3, v7

    .line 130
    .line 131
    if-lez v3, :cond_6

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filecenter/view/widget/a;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->L:Z

    .line 144
    .line 145
    if-eqz v2, :cond_11

    .line 146
    .line 147
    :cond_7
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->S:Z

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    iput-boolean v9, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->S:Z

    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/filecenter/view/widget/a;->f(Z)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->T:F

    .line 159
    .line 160
    float-to-double v2, v2

    .line 161
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 162
    .line 163
    add-double/2addr v2, v4

    .line 164
    double-to-int v2, v2

    .line 165
    invoke-virtual {v0, v8, v2}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->scrollBy(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_9
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->R:Z

    .line 174
    .line 175
    if-eqz v3, :cond_f

    .line 176
    .line 177
    iget v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->T:F

    .line 178
    .line 179
    cmpg-float v3, v3, v7

    .line 180
    .line 181
    if-ltz v3, :cond_a

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_c

    .line 188
    .line 189
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 190
    .line 191
    iget v6, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->i:I

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    const/16 v8, 0x3e8

    .line 195
    .line 196
    invoke-virtual {v3, v8, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    cmpl-float v6, v3, v7

    .line 206
    .line 207
    if-lez v6, :cond_b

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    move v10, v9

    .line 211
    :goto_1
    iput v10, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->I:I

    .line 212
    .line 213
    iget-object v11, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    const/4 v14, 0x0

    .line 221
    float-to-int v3, v3

    .line 222
    neg-int v15, v3

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const v18, -0x7fffffff

    .line 228
    .line 229
    .line 230
    const v19, 0x7fffffff

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v11 .. v19}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->J:I

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 243
    .line 244
    .line 245
    :cond_c
    iget v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->f:I

    .line 246
    .line 247
    int-to-float v6, v3

    .line 248
    cmpl-float v4, v4, v6

    .line 249
    .line 250
    if-gtz v4, :cond_d

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    cmpl-float v3, v5, v3

    .line 254
    .line 255
    if-lez v3, :cond_f

    .line 256
    .line 257
    :cond_d
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->L:Z

    .line 258
    .line 259
    if-nez v3, :cond_e

    .line 260
    .line 261
    iget v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->G:I

    .line 262
    .line 263
    if-lez v3, :cond_f

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->d()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_f

    .line 270
    .line 271
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 276
    .line 277
    .line 278
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 283
    .line 284
    .line 285
    return v2

    .line 286
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->f()V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_10
    iget-object v4, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

    .line 291
    .line 292
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/filecenter/view/widget/a;->f(Z)V

    .line 293
    .line 294
    .line 295
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->S:Z

    .line 296
    .line 297
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->K:Z

    .line 298
    .line 299
    iput-boolean v8, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->R:Z

    .line 300
    .line 301
    iput v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->N:F

    .line 302
    .line 303
    iput v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->P:F

    .line 304
    .line 305
    iput v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->Q:F

    .line 306
    .line 307
    iput v7, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->T:F

    .line 308
    .line 309
    float-to-int v2, v3

    .line 310
    iget v3, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->D:I

    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->b(III)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->e:Landroid/widget/Scroller;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 322
    .line 323
    .line 324
    :cond_11
    :goto_2
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 325
    .line 326
    .line 327
    return v9
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->C:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->C:Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->C:Landroid/view/View;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v4, p0

    .line 46
    move v6, p1

    .line 47
    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->C:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-ne v0, v2, :cond_1

    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->D:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->C:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->D:I

    .line 70
    .line 71
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->D:I

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->d:I

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->E:I

    .line 77
    .line 78
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->E:I

    .line 83
    .line 84
    add-int/2addr p2, v0

    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public scrollBy(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr p2, v0

    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->E:I

    .line 43
    .line 44
    if-lt p2, v1, :cond_1

    .line 45
    .line 46
    :goto_0
    move p2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->F:I

    .line 49
    .line 50
    if-gt p2, v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    sub-int/2addr p2, v0

    .line 54
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollBy(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public scrollTo(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->E:I

    .line 38
    .line 39
    if-lt p2, v0, :cond_1

    .line 40
    .line 41
    :goto_0
    move p2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->F:I

    .line 44
    .line 45
    if-gt p2, v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    iput p2, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->G:I

    .line 49
    .line 50
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setCurrentScrollableContainer(Lcom/tencent/mobileqq/filecenter/view/widget/a$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->M:Lcom/tencent/mobileqq/filecenter/view/widget/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filecenter/view/widget/a;->g(Lcom/tencent/mobileqq/filecenter/view/widget/a$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method

.method public setTopOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/filecenter/view/widget/FileCenterHeaderScrollView;->d:I

    .line 18
    .line 19
    return-void
.end method
