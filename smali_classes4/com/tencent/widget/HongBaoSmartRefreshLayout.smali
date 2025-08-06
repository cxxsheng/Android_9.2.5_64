.class public Lcom/tencent/widget/HongBaoSmartRefreshLayout;
.super Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;,
        Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A1:J

.field public B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

.field private C1:Ll3/h;

.field private D1:Ll3/e;

.field private E1:I

.field public F1:I

.field public G1:I

.field public H1:Z

.field public I1:Z

.field private J1:I

.field private K1:Z

.field private L1:Landroid/view/GestureDetector;

.field public M1:I

.field public N1:Landroid/os/Handler;

.field public m1:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

.field public n1:Z

.field public o1:Z

.field public p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

.field public q1:Z

.field public r1:Z

.field public s1:I

.field public t1:[Z

.field public u1:[F

.field public v1:I

.field public w1:Lcom/tencent/widget/g;

.field public x1:Lcom/tencent/widget/i;

.field public y1:Z

.field public z1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->m1:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->n1:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->o1:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 6
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r1:Z

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->s1:I

    const/16 v2, 0xa

    new-array v3, v2, [Z

    .line 8
    iput-object v3, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t1:[Z

    new-array v2, v2, [F

    .line 9
    iput-object v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->u1:[F

    .line 10
    iput v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->v1:I

    .line 11
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 12
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x1:Lcom/tencent/widget/i;

    .line 13
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y1:Z

    .line 14
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    iput v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E1:I

    .line 15
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 16
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 17
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->H1:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->I1:Z

    .line 19
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->J1:I

    .line 20
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->K1:Z

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;

    invoke-direct {v1, p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;-><init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 22
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_0
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->m1:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->n1:Z

    .line 26
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->o1:Z

    const/4 p2, 0x0

    .line 27
    iput-object p2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 28
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r1:Z

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->s1:I

    const/16 v0, 0xa

    new-array v1, v0, [Z

    .line 30
    iput-object v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t1:[Z

    new-array v0, v0, [F

    .line 31
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->u1:[F

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->v1:I

    .line 33
    iput-object p2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 34
    iput-object p2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x1:Lcom/tencent/widget/i;

    .line 35
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y1:Z

    .line 36
    iget p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    iput p2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E1:I

    .line 37
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F1:I

    .line 38
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 39
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->H1:Z

    .line 40
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->I1:Z

    .line 41
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->J1:I

    .line 42
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->K1:Z

    .line 43
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;

    invoke-direct {v0, p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;-><init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 44
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w0()V

    return-void
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->C1:Ll3/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i(Ll3/h;)Lk3/f;

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->C1:Ll3/h;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->D1:Ll3/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X(Ll3/e;)Lk3/f;

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->D1:Ll3/e;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;->k(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lk3/f;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 35
    .line 36
    instance-of v2, v1, Landroid/view/View;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 58
    .line 59
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 67
    .line 68
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a0()Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->J1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->J1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic k0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)Lk3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->y0:Ll3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->C1:Ll3/h;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->z0:Ll3/e;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->D1:Ll3/e;

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;->k(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lk3/f;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 29
    .line 30
    instance-of v2, v1, Landroid/view/View;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 52
    .line 53
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->a0()Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getAnimTitle()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method private m0(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->L1:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->o0()Landroid/view/GestureDetector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->L1:Landroid/view/GestureDetector;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->L1:Landroid/view/GestureDetector;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "checkGesture error:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "HongBaoListView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private o0()Landroid/view/GestureDetector;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/widget/HongBaoSmartRefreshLayout$b;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$b;-><init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private q0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->s0:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const v0, 0x7f0a0e8a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private w0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;-><init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 18
    .line 19
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E1:I

    .line 22
    .line 23
    return-void
.end method

.method private x0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method


# virtual methods
.method public A0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "modeNormal"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "HongBaoListView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 33
    .line 34
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$e;->k(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setComboListener(Lcom/tencent/widget/g;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->q1:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F0()V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->n1:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r1:Z

    .line 65
    .line 66
    return-void
.end method

.method public C0(Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/model/PendantData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "showHongBao ,"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "HongBaoListView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->l(Lcom/tencent/mobileqq/springhb/entry/model/PendantData;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public D0(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {v0, v1, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 75
    .line 76
    const-wide/16 v0, 0x96

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public E0(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "springBackTo offset:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "HongBaoListView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$a;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$a;-><init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W:Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    if-ne p1, v1, :cond_2

    .line 66
    .line 67
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i:I

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public F0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setIsShowingPreguide(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected G(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_6

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 44
    .line 45
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 46
    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 50
    .line 51
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 58
    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 62
    .line 63
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    :cond_3
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const/4 p1, 0x0

    .line 91
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "[Async log]interceptAnimatorByAction change ret:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "HongBaoListView"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return p1

    .line 117
    :cond_6
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G(I)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1
.end method

.method public G0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->q1:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->I1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x12c

    .line 27
    .line 28
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x258

    .line 32
    .line 33
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E1:I

    .line 37
    .line 38
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected L(FZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x20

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
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    cmpl-float v0, p1, v0

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "[Async log]moveSpinnerInfinitely change to moveSpinner spinner:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v0, "HongBaoListView"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 76
    .line 77
    invoke-interface {p2, p1, v2}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L(FZ)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method protected M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->q1:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->n1:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 27
    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 33
    .line 34
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 35
    .line 36
    if-ne p1, v0, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 43
    .line 44
    if-eq v1, v0, :cond_4

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->m1:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 53
    .line 54
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->q1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_11

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P:I

    .line 62
    .line 63
    if-le v0, v1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->m0(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/lit16 v0, v0, 0xff

    .line 73
    .line 74
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, -0x1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-eq v0, v3, :cond_e

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    const/4 v5, 0x0

    .line 84
    if-eq v0, v4, :cond_8

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-eq v0, v4, :cond_6

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    if-eq v0, v2, :cond_5

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    if-eq v0, v2, :cond_4

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t1:[Z

    .line 102
    .line 103
    aput-boolean v5, v0, p1

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->u1:[F

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    float-to-int p1, p1

    .line 118
    int-to-float p1, p1

    .line 119
    aput p1, v2, v0

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t1:[Z

    .line 122
    .line 123
    aput-boolean v3, p1, v0

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_6
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-interface {p1, p0, v0}, Lcom/tencent/widget/g;->f1(Lcom/tencent/widget/HongBaoSmartRefreshLayout;Landroid/view/MotionEvent;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iput v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->s1:I

    .line 136
    .line 137
    iput-boolean v5, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y1:Z

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-boolean v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->o1:Z

    .line 146
    .line 147
    invoke-interface {v0, p0, v2}, Lcom/tencent/widget/g;->g1(Lcom/tencent/widget/HongBaoSmartRefreshLayout;Z)V

    .line 148
    .line 149
    .line 150
    :cond_9
    iget v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->s1:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 153
    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->o1:Z

    .line 156
    .line 157
    if-eqz v0, :cond_10

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 160
    .line 161
    if-eqz v0, :cond_10

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->v1:I

    .line 168
    .line 169
    if-le v0, v2, :cond_a

    .line 170
    .line 171
    iput v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->v1:I

    .line 172
    .line 173
    :cond_a
    const/4 v0, 0x0

    .line 174
    move v2, v5

    .line 175
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ge v2, v3, :cond_c

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v4, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->u1:[F

    .line 186
    .line 187
    aget v4, v4, v2

    .line 188
    .line 189
    sub-float/2addr v3, v4

    .line 190
    iget-object v4, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t1:[Z

    .line 191
    .line 192
    aget-boolean v4, v4, v2

    .line 193
    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    cmpl-float v4, v3, v0

    .line 197
    .line 198
    if-lez v4, :cond_b

    .line 199
    .line 200
    move v0, v3

    .line 201
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 209
    .line 210
    div-int/lit8 v3, v2, 0x2

    .line 211
    .line 212
    if-lt p1, v3, :cond_10

    .line 213
    .line 214
    int-to-float p1, v2

    .line 215
    const/high16 v3, 0x40800000    # 4.0f

    .line 216
    .line 217
    div-float/2addr p1, v3

    .line 218
    cmpl-float p1, v0, p1

    .line 219
    .line 220
    if-lez p1, :cond_d

    .line 221
    .line 222
    invoke-virtual {p0, v2}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/tencent/widget/g;->i1()V

    .line 228
    .line 229
    .line 230
    move p1, v5

    .line 231
    :goto_1
    iget v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->v1:I

    .line 232
    .line 233
    if-ge p1, v0, :cond_d

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t1:[Z

    .line 236
    .line 237
    aput-boolean v5, v0, p1

    .line 238
    .line 239
    add-int/lit8 p1, p1, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_d
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 243
    .line 244
    invoke-interface {p1}, Lcom/tencent/widget/g;->k1()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_e
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 249
    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    invoke-interface {v0, p0, p1}, Lcom/tencent/widget/g;->f1(Lcom/tencent/widget/HongBaoSmartRefreshLayout;Landroid/view/MotionEvent;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    iput v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->s1:I

    .line 256
    .line 257
    :cond_10
    :goto_2
    return v1

    .line 258
    :cond_11
    :goto_3
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->q0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-boolean v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :cond_1
    add-int/2addr v2, v1

    .line 42
    iput v2, v0, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->P:I

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->b(Landroid/graphics/Canvas;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public n0(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onTouchEvent debug click event x = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", y = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", getListViewScrollY() = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "HongBaoListView"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->A1:J

    .line 87
    .line 88
    sub-long v2, v0, v2

    .line 89
    .line 90
    const-wide/16 v4, 0x320

    .line 91
    .line 92
    cmp-long v2, v2, v4

    .line 93
    .line 94
    if-lez v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    iput-wide v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->A1:J

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->k()Landroid/graphics/RectF;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->i()Landroid/graphics/RectF;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x1:Lcom/tencent/widget/i;

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/tencent/widget/i;->b()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x1:Lcom/tencent/widget/i;

    .line 158
    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/tencent/widget/i;->a()V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 165
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y1:Z

    .line 166
    .line 167
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->L:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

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
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->K1:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->K1:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->K1:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->u1:[F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v4, v0, v3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t1:[Z

    .line 69
    .line 70
    aput-boolean v1, v0, v3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {v0, p0, p1}, Lcom/tencent/widget/g;->e1(Lcom/tencent/widget/HongBaoSmartRefreshLayout;Landroid/view/MotionEvent;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;->k()Landroid/graphics/RectF;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y1:Z

    .line 112
    .line 113
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "2021_UI_ConversationHongBaoV2 HongBaoListView onInterceptTouchEvent return true, mComboListener = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v0, "HongBaoListView"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return v1

    .line 149
    :cond_8
    iput-boolean v3, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y1:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->F0()V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-interface {v0, p1}, Lcom/tencent/widget/g;->j1(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    return v1

    .line 165
    :cond_9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/widget/g;->h1(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->y1:Z

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->n0(Landroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->H1:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->H1:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setIsShowingPreguide(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public r0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 25
    .line 26
    return v0
.end method

.method public s0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 24
    .line 25
    return v0
.end method

.method public setComboListener(Lcom/tencent/widget/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 18
    .line 19
    return-void
.end method

.method public setIsShowingPreguide(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iput-boolean p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->I1:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPendantListener(Lcom/tencent/widget/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x1:Lcom/tencent/widget/i;

    .line 18
    .line 19
    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "setSelection position:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "HongBaoListView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const v0, 0x7f0a0e8a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v1, v0, Lcom/tencent/qqnt/chats/view/ClipSkinnableRecycleView;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/qqnt/chats/view/ClipSkinnableRecycleView;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setSpringbackOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setSpringbackOffset offset:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "HongBaoListView"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->M1:I

    .line 43
    .line 44
    return-void
.end method

.method protected t(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x21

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "[Async log]animSpinner endSpinner:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " height:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "HongBaoListView"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->x0()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 94
    .line 95
    if-ne p1, v0, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "[Async log]animSpinner change to:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t0()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t0()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method

.method protected t0()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->q1:Z

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string/jumbo v2, "HongBaoListView"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "getSpringbackOffset not activie getSpringbackOffset:0"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getSpringbackOffset mSpringBackOffset:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->M1:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->M1:I

    .line 64
    .line 65
    return v0
.end method

.method public u0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "hideHongBao ,true"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "HongBaoListView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->B1:Lcom/tencent/mobileqq/portal/HongBaoPendantHolder;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public v0(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v2, "hidePreGuide duration:"

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    const-string/jumbo v2, "HongBaoListView"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout$c;-><init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W:Landroid/view/animation/Interpolator;

    .line 52
    .line 53
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 54
    .line 55
    invoke-virtual {p0, v1, v1, v2, v3}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public y0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->K1:Z

    .line 24
    .line 25
    return v0
.end method

.method public z0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "modeHongbao"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "HongBaoListView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->l0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 37
    .line 38
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->q1:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->n1:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r1:Z

    .line 49
    .line 50
    return-void
.end method
