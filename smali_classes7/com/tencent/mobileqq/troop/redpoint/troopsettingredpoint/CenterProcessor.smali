.class public Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/b;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->f()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/troopguild/api/ITroopUpgradeUtilsApi;->createTroopSettingUpgradeRedDotProcessor(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor$3;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor$3;-><init>(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor$1;-><init>(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor$2;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor$2;-><init>(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/CenterProcessor;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method
