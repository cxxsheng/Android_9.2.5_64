.class public Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field recentForwardUserProxy:Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

.field recentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentForwardUserProxy:Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 20
    .line 21
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/app/asyncdb/cache/BaseRecentUserCache;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCacheManagerInner()Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;->getDBDelayManager()Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/app/asyncdb/cache/BaseRecentUserCache;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentUserProxy:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 42
    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentForwardUserProxy:Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentForwardUserProxy:Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCacheManagerInner()Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/asyncdb/BaseCacheManager;->getDBDelayManager()Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/app/asyncdb/cache/RecentForwardUserCache;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->recentForwardUserProxy:Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 74
    .line 75
    :cond_3
    monitor-exit p0

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    throw p1

    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proxy/api/impl/RecentUserProxyServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
