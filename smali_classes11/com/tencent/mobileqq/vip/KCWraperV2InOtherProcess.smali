.class public Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess;
.super Lcom/tencent/mobileqq/vip/l;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "can not call bindActivationView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/l;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method f()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "isReady : do nothing"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/l;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method h(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasFragment;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasFragment;->startKingCard(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method i(Lcom/tencent/mobileqq/vip/TMSManager$a;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "queryKingCard : from cache"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/l;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/vip/l;->c()Lcom/tencent/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess$1;-><init>(Lcom/tencent/mobileqq/vip/KCWraperV2InOtherProcess;Lcom/tencent/mobileqq/vip/TMSManager$a;Lcom/tencent/util/Pair;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/vip/TMSManager$a;->a(ZZI)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method l()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "supportActivationView = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vip/l;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "KC.KCWraper.Other"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method n(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "tryLoad : do nothing"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vip/l;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
