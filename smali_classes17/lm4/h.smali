.class public Llm4/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:J

.field private D:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field private E:J

.field private F:I

.field private G:Le65/d;

.field private H:Lvp2/a;

.field private d:Landroid/app/Activity;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/FrameLayout;

.field private h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

.field private i:J

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 11
    .line 12
    iput-object v0, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Llm4/h;->i:J

    .line 17
    .line 18
    iput-wide v0, p0, Llm4/h;->m:J

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Llm4/h;->C:J

    .line 25
    .line 26
    new-instance v0, Llm4/h$e;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Llm4/h$e;-><init>(Llm4/h;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Llm4/h;->H:Lvp2/a;

    .line 32
    .line 33
    return-void
.end method

.method private E()V
    .locals 7

    .line 1
    iget-object v0, p0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Llm4/h;->m:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-ltz v5, :cond_0

    .line 12
    .line 13
    iget v5, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 14
    .line 15
    int-to-long v5, v5

    .line 16
    sub-long/2addr v1, v5

    .line 17
    iput-wide v1, p0, Llm4/h;->m:J

    .line 18
    .line 19
    :cond_0
    iget-wide v1, p0, Llm4/h;->m:J

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput-wide v3, p0, Llm4/h;->m:J

    .line 26
    .line 27
    iget-wide v1, p0, Llm4/h;->i:J

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 30
    .line 31
    int-to-long v5, v0

    .line 32
    sub-long/2addr v1, v5

    .line 33
    iput-wide v1, p0, Llm4/h;->i:J

    .line 34
    .line 35
    cmp-long v0, v1, v3

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    iput-wide v3, p0, Llm4/h;->i:J

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Llm4/h;->G(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    new-instance v0, Lmm4/a;

    .line 2
    .line 3
    iget-object v1, p0, Llm4/h;->H:Lvp2/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmm4/a;-><init>(Lvp2/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkm4/b;->t(Lvp2/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private G(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Llm4/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Llm4/h;->e:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 18
    .line 19
    iget-object v0, p0, Llm4/h;->e:Landroid/view/View;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->hideAnimation(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private H()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendFreeGift, isPackage:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Gift|quick_send_gift"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lru3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Llm4/h;->d:Landroid/app/Activity;

    .line 30
    .line 31
    iget-wide v3, p0, Llm4/h;->i:J

    .line 32
    .line 33
    iget-object v5, p0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    new-instance v7, Llm4/h$c;

    .line 37
    .line 38
    invoke-direct {v7, p0}, Llm4/h$c;-><init>(Llm4/h;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v2 .. v7}, Lkm4/b;->L(Landroid/app/Activity;JLcom/tencent/mobileqq/qqgift/data/service/d;ILkm4/b$k;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private I()V
    .locals 8

    .line 1
    iget-object v0, p0, Llm4/h;->d:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 5
    .line 6
    iget-wide v3, p0, Llm4/h;->i:J

    .line 7
    .line 8
    iget-wide v5, p0, Llm4/h;->m:J

    .line 9
    .line 10
    new-instance v7, Llm4/h$b;

    .line 11
    .line 12
    invoke-direct {v7, p0}, Llm4/h$b;-><init>(Llm4/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lkm4/b;->p(Landroid/app/Activity;ZLcom/tencent/mobileqq/qqgift/data/service/d;JJLkm4/b$k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Llm4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Llm4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Llm4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Llm4/h;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4/h;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Llm4/h;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4/h;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Llm4/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Llm4/h;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Llm4/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Llm4/h;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Llm4/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Llm4/h;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Llm4/h;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4/h;->d:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Llm4/h;)Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Llm4/h;)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Llm4/h;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llm4/h;->C:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Llm4/h;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llm4/h;->i:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Llm4/h;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llm4/h;->m:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Llm4/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p(Llm4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Llm4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Llm4/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llm4/h;->G(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Llm4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Llm4/h;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "buildComboSendView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Gift|quick_send_gift"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "fail, container is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Llm4/h;->w()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "fail, still in last audience room"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->isPagSoReady(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "success, pag so is ready!"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Llm4/h;->u()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string/jumbo v0, "pending, try load pag so..."

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    new-instance v2, Llm4/f;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Llm4/f;-><init>(Llm4/h;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->loadPag(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Llm4/h;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Llm4/h;->v(Landroid/content/Context;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Llm4/h;->f:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Llm4/h;->f:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private v(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Llm4/h;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 7
    .line 8
    invoke-static {}, Lkm4/b;->v()Lrp2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Llm4/h$d;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Llm4/h$d;-><init>(Llm4/h;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->createView(Landroid/content/Context;Lrp2/c;Ltp2/b;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Llm4/h;->e:Landroid/view/View;

    .line 22
    .line 23
    return-object p1
.end method

.method private w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llm4/h;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private synthetic x()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y()V
    .locals 3

    .line 1
    const-string/jumbo v0, "buildComboSendView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "success, pad so load complete!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Gift|quick_send_gift"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Llm4/g;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Llm4/g;-><init>(Llm4/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic z()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llm4/h;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/app/Activity;JI)V
    .locals 0

    .line 1
    iput-wide p2, p0, Llm4/h;->E:J

    .line 2
    .line 3
    iput p4, p0, Llm4/h;->F:I

    .line 4
    .line 5
    iput-object p1, p0, Llm4/h;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p1, p0, Llm4/h;->f:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Llm4/h;->t()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Llm4/e;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Llm4/e;-><init>(Llm4/h;)V

    .line 21
    .line 22
    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Llm4/h;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 11
    .line 12
    iget-object v1, p0, Llm4/h;->e:Landroid/view/View;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->hideAnimation(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Llm4/h;->h:Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->removePagloadCallbacks()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Llm4/h;->e:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Llm4/h;->e:Landroid/view/View;

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public C()V
    .locals 5

    .line 1
    iget-object v0, p0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    const-string/jumbo v1, "Gift|quick_send_gift"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "onQuickBtnClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fail, quickGiftData is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v2, p0, Llm4/h;->E:J

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->D(JI)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "handlerGiftEntrance"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "anchor is not QQAnchor"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lwu3/a;->c:Lwu3/a$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lwu3/a$a;->a()Lwu3/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "\u5916\u90e8\u5185\u5bb9\u6e90\u623f\u95f4\u4e0d\u652f\u6301\u9001\u793c"

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v4, v2}, Lwu3/a;->a(Ljava/lang/String;ILandroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-direct {p0}, Llm4/h;->H()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public D()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llm4/h;->G:Le65/d;

    .line 4
    .line 5
    const-string/jumbo v2, "onQuickBtnClick"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "Gift|quick_send_gift"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "fail, quickGiftConf is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, v1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "fail, quickGiftData is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v4, v0, Llm4/h;->E:J

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->D(JI)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "handlerGiftEntrance"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "anchor is not QQAnchor"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v2}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lwu3/a;->c:Lwu3/a$a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lwu3/a$a;->a()Lwu3/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "\u5916\u90e8\u5185\u5bb9\u6e90\u623f\u95f4\u4e0d\u652f\u6301\u9001\u793c"

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v6, v3}, Lwu3/a;->a(Ljava/lang/String;ILandroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    sget-object v7, Llm4/b;->a:Llm4/b$a;

    .line 71
    .line 72
    iget-object v8, v0, Llm4/h;->d:Landroid/app/Activity;

    .line 73
    .line 74
    iget-object v1, v0, Llm4/h;->G:Le65/d;

    .line 75
    .line 76
    iget-object v9, v1, Le65/d;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 79
    .line 80
    iget-wide v11, v0, Llm4/h;->i:J

    .line 81
    .line 82
    iget-wide v13, v0, Llm4/h;->m:J

    .line 83
    .line 84
    iget-wide v4, v0, Llm4/h;->E:J

    .line 85
    .line 86
    iget v6, v0, Llm4/h;->F:I

    .line 87
    .line 88
    move-object/from16 v21, v2

    .line 89
    .line 90
    iget-wide v1, v1, Le65/d;->d:J

    .line 91
    .line 92
    new-instance v15, Llm4/h$a;

    .line 93
    .line 94
    invoke-direct {v15, v0}, Llm4/h$a;-><init>(Llm4/h;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v15

    .line 98
    .line 99
    move-wide v15, v4

    .line 100
    move/from16 v17, v6

    .line 101
    .line 102
    move-wide/from16 v18, v1

    .line 103
    .line 104
    invoke-virtual/range {v7 .. v20}, Llm4/b$a;->d(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qqgift/data/service/d;JJJIJLlm4/b$b;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-string/jumbo v1, "fail, first show"

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v21

    .line 114
    .line 115
    invoke-static {v3, v2, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-direct/range {p0 .. p0}, Llm4/h;->I()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public J(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/h;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method public K(Le65/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/h;->G:Le65/d;

    .line 2
    .line 3
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/h;->D:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/liveroom/impl/room/util/QuickGiftBalanceEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/util/QuickGiftBalanceEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Llm4/h;->F()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanelEvent;->getCmd()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Llm4/h;->F()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
