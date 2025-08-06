.class public Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;
.super Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$d;,
        Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static q0:I

.field public static r0:I

.field public static s0:I

.field static t0:I


# instance fields
.field private m0:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private n0:I

.field private o0:I

.field p0:Landroid/os/Handler$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11279

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->q0:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->r0:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    sput v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->s0:I

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->t0:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, -0x98967f

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->n0:I

    .line 3
    sget p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->q0:I

    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->o0:I

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->p0:Landroid/os/Handler$Callback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, -0x98967f

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->n0:I

    .line 7
    sget p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->q0:I

    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->o0:I

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->p0:Landroid/os/Handler$Callback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const p1, -0x98967f

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->n0:I

    .line 11
    sget p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->q0:I

    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->o0:I

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->p0:Landroid/os/Handler$Callback;

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$d;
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

.method static bridge synthetic B(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)Lcom/tencent/util/MqqWeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->m0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic E(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 2
    .line 3
    return p1
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->n0:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput v0, v2, v3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput v1, v2, v0

    .line 56
    .line 57
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v1, 0xc8

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->r0:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->o0:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->m0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->t0:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->m0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget v1, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->t0:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method protected s(IZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 43
    .line 44
    if-eq v0, p1, :cond_3

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h:I

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->r(I)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->q(I)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->d()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->L:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    if-ltz p1, :cond_3

    .line 88
    .line 89
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;->G0(IZ)I

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public setOnRepeatClickListener(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public setScrollViewListener(Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->m0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->p0:Landroid/os/Handler$Callback;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/SimpleCheckableSlidingIndicator;->m0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
