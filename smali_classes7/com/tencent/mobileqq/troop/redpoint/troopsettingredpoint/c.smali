.class public Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;
.super Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "troop"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;->getRedPointInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/redpoint/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/redpoint/b;->a(I)Lcom/tencent/mobileqq/troop/redpoint/RedPointItem;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/troop/redpoint/RedPointItem;->unReadNum:I

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "troop"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_RED_DOT_HANDLER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lg13/a;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    const v2, 0x61312d2

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lg13/a;->u2(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopMgrAppProcessor"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "troop"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
