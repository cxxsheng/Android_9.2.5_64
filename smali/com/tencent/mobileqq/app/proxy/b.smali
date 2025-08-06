.class public Lcom/tencent/mobileqq/app/proxy/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/proxy/ManagerFactory;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Lmqq/app/AppRuntime;I)Lmqq/manager/Manager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/manager/Manager;",
            ">(",
            "Lmqq/app/AppRuntime;",
            "I)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "Wrong type cast, confirm the return proxy type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ProxyManagerFactoryImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/asyncdb/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CACHE_MANAGER:I

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/proxy/b;->b(Lmqq/app/AppRuntime;I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 26
    .line 27
    return-object p1
.end method

.method public c(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/ProxyManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->PROXY_MANAGER:I

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/proxy/b;->b(Lmqq/app/AppRuntime;I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 26
    .line 27
    return-object p1
.end method

.method public bridge synthetic getCacheManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/proxy/b;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/asyncdb/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getProxyManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/proxy/b;->c(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
