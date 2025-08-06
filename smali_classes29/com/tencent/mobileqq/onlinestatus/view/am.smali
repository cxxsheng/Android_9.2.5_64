.class public Lcom/tencent/mobileqq/onlinestatus/view/am;
.super Lcom/tencent/mobileqq/onlinestatus/w;
.source "P"


# instance fields
.field k:Lnj2/e;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/w;-><init>(JLcom/tencent/mobileqq/onlinestatus/w$a;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/view/am$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/am$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/am;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->k:Lnj2/e;

    .line 10
    .line 11
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p4, p1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p4, p2}, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;->initCard(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->u(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->l:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/onlinestatus/view/am;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/onlinestatus/view/am;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/onlinestatus/view/am;)Lcom/tencent/mobileqq/onlinestatus/w$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->f:Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/onlinestatus/view/am;)Lcom/tencent/mobileqq/onlinestatus/w$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->f:Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-string/jumbo v0, "OnlineStatusConstellationDisplayInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "handleOnlineStatusDesClick simpleInfo is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lnj2/a;->a:Lnj2/a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v3, 0xfaf

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, v3}, Lnj2/a;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "0X800AF4D"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lnj2/a;->a:Lnj2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const-string/jumbo v2, "VAL_FROM_STATUS_SETTING"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lnj2/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "0X800AF97"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(ZLcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 1

    .line 1
    sget-object p1, Lnj2/d;->a:Lnj2/d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    const/16 v0, 0x410

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lnj2/d;->a(Lmqq/app/AppRuntime;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/w;->g(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/onlinestatus/view/ae;->a(Lmqq/app/AppRuntime;Landroid/content/Intent;Ljava/lang/String;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->l:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/w;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->k:Lnj2/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const v1, 0x7f123704

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->d:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    const v1, 0x7f1236f3    # 1.943526E38f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " | "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->b:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/am;->l:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->b:Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    return-void
.end method
