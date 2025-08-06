.class public Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView$a;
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

.field private M:Z

.field private N:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView$a;

.field private P:Lcom/tencent/mobileqq/activity/contacts/base/h;

.field private Q:F

.field private R:F

.field private S:F

.field public T:Z

.field private U:Z

.field private V:F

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->d:I

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->E:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->F:I

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->T:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->U:Z

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->V:F

    .line 10
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/activity/contacts/base/h;

    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/contacts/base/h;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f:I

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->h:I

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->i:I

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->m:I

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->L:Z

    .line 8
    .line 9
    return-void
.end method

.method private d(II)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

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
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->m:I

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

.method private g(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->H:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->H:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->E:I

    .line 25
    .line 26
    return v0
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->I:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/Scroller;->timePassed()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->a(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 67
    .line 68
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->d(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/h;->h(III)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/base/h;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->L:Z

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->M:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->J:I

    .line 105
    .line 106
    sub-int v1, v0, v1

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v1

    .line 113
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollTo(II)V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->G:I

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->F:I

    .line 119
    .line 120
    if-gt v1, v2, :cond_4

    .line 121
    .line 122
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->M:Z

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->J:I

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v4, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->Q:F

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
    iget v5, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->R:F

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
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->g(Landroid/view/MotionEvent;)V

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
    const-string/jumbo v2, "HeaderScrollView"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x3

    .line 67
    const/4 v11, 0x2

    .line 68
    if-eq v6, v9, :cond_9

    .line 69
    .line 70
    if-eq v6, v11, :cond_2

    .line 71
    .line 72
    if-eq v6, v10, :cond_1

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->h()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->K:Z

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->S:F

    .line 91
    .line 92
    sub-float/2addr v2, v3

    .line 93
    iput v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->V:F

    .line 94
    .line 95
    iput v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->S:F

    .line 96
    .line 97
    iget v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f:I

    .line 98
    .line 99
    int-to-float v3, v2

    .line 100
    cmpl-float v3, v4, v3

    .line 101
    .line 102
    if-lez v3, :cond_4

    .line 103
    .line 104
    const/high16 v3, 0x40000000    # 2.0f

    .line 105
    .line 106
    mul-float/2addr v3, v5

    .line 107
    cmpl-float v3, v4, v3

    .line 108
    .line 109
    if-lez v3, :cond_4

    .line 110
    .line 111
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->T:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    int-to-float v2, v2

    .line 115
    cmpl-float v2, v5, v2

    .line 116
    .line 117
    if-lez v2, :cond_5

    .line 118
    .line 119
    cmpl-float v2, v5, v4

    .line 120
    .line 121
    if-lez v2, :cond_5

    .line 122
    .line 123
    iput-boolean v9, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->T:Z

    .line 124
    .line 125
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->T:Z

    .line 130
    .line 131
    if-eqz v3, :cond_11

    .line 132
    .line 133
    iget v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->V:F

    .line 134
    .line 135
    cmpl-float v3, v3, v7

    .line 136
    .line 137
    if-lez v3, :cond_6

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contacts/base/h;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->L:Z

    .line 150
    .line 151
    if-eqz v2, :cond_11

    .line 152
    .line 153
    :cond_7
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->U:Z

    .line 154
    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    iput-boolean v9, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->U:Z

    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 160
    .line 161
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/activity/contacts/base/h;->f(Z)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->V:F

    .line 165
    .line 166
    float-to-double v2, v2

    .line 167
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 168
    .line 169
    add-double/2addr v2, v4

    .line 170
    double-to-int v2, v2

    .line 171
    invoke-virtual {v0, v8, v2}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->scrollBy(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_9
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->T:Z

    .line 180
    .line 181
    if-eqz v3, :cond_f

    .line 182
    .line 183
    iget v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->V:F

    .line 184
    .line 185
    cmpg-float v3, v3, v7

    .line 186
    .line 187
    if-ltz v3, :cond_a

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_c

    .line 194
    .line 195
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 196
    .line 197
    iget v6, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->i:I

    .line 198
    .line 199
    int-to-float v6, v6

    .line 200
    const/16 v8, 0x3e8

    .line 201
    .line 202
    invoke-virtual {v3, v8, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->H:Landroid/view/VelocityTracker;

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    cmpl-float v6, v3, v7

    .line 212
    .line 213
    if-lez v6, :cond_b

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_b
    move v11, v9

    .line 217
    :goto_1
    iput v11, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->I:I

    .line 218
    .line 219
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    const/4 v15, 0x0

    .line 227
    float-to-int v3, v3

    .line 228
    neg-int v3, v3

    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const v19, -0x7fffffff

    .line 234
    .line 235
    .line 236
    const v20, 0x7fffffff

    .line 237
    .line 238
    .line 239
    move/from16 v16, v3

    .line 240
    .line 241
    invoke-virtual/range {v12 .. v20}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->J:I

    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 251
    .line 252
    .line 253
    :cond_c
    iget v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f:I

    .line 254
    .line 255
    int-to-float v6, v3

    .line 256
    cmpl-float v4, v4, v6

    .line 257
    .line 258
    if-gtz v4, :cond_d

    .line 259
    .line 260
    int-to-float v3, v3

    .line 261
    cmpl-float v3, v5, v3

    .line 262
    .line 263
    if-lez v3, :cond_f

    .line 264
    .line 265
    :cond_d
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->L:Z

    .line 266
    .line 267
    if-nez v3, :cond_e

    .line 268
    .line 269
    iget v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->G:I

    .line 270
    .line 271
    if-lez v3, :cond_f

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->f()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_f

    .line 278
    .line 279
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->setAction(I)V

    .line 284
    .line 285
    .line 286
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 291
    .line 292
    .line 293
    return v3

    .line 294
    :cond_f
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->h()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_10
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 302
    .line 303
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/activity/contacts/base/h;->f(Z)V

    .line 304
    .line 305
    .line 306
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->U:Z

    .line 307
    .line 308
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->K:Z

    .line 309
    .line 310
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->T:Z

    .line 311
    .line 312
    iput v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->Q:F

    .line 313
    .line 314
    iput v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->R:F

    .line 315
    .line 316
    iput v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->S:F

    .line 317
    .line 318
    iput v7, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->V:F

    .line 319
    .line 320
    float-to-int v2, v3

    .line 321
    iget v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->D:I

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->b(III)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 333
    .line 334
    .line 335
    :cond_11
    :goto_2
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 336
    .line 337
    .line 338
    return v9
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->G:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->F:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/h;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->G:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->E:I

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

.method public i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->M:Z

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->I:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->e:Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    neg-int v2, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->J:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/base/h;->i()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->C:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->C:Landroid/view/View;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->C:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->C:Landroid/view/View;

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
    iput v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->D:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->C:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->D:I

    .line 70
    .line 71
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->D:I

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->d:I

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->E:I

    .line 77
    .line 78
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->E:I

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->E:I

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
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->F:I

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->E:I

    .line 38
    .line 39
    if-lt p2, v0, :cond_1

    .line 40
    .line 41
    move p2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->F:I

    .line 44
    .line 45
    if-gt p2, v1, :cond_2

    .line 46
    .line 47
    move p2, v1

    .line 48
    :cond_2
    :goto_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->G:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->N:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView$a;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v1, p2, v0}, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView$a;->onScroll(II)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setCurrentScrollableContainer(Lcom/tencent/mobileqq/activity/contacts/base/h$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->P:Lcom/tencent/mobileqq/activity/contacts/base/h;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/h;->g(Lcom/tencent/mobileqq/activity/contacts/base/h$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->N:Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView$a;

    .line 17
    .line 18
    return-void
.end method

.method public setTopOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/HeaderScrollView;->d:I

    .line 18
    .line 19
    return-void
.end method
