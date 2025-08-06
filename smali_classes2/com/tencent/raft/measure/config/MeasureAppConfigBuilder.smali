.class public Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private executor:Ljava/util/concurrent/ScheduledExecutorService;

.field private isDebug:Z

.field private logDelegate:Lcom/tencent/raft/measure/log/ILogDelegate;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/raft/measure/log/DefaultLogDelegate;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/raft/measure/log/DefaultLogDelegate;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->logDelegate:Lcom/tencent/raft/measure/log/ILogDelegate;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->isDebug:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public create()Lcom/tencent/raft/measure/config/MeasureAppConfig;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/raft/measure/config/MeasureAppConfig;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->logDelegate:Lcom/tencent/raft/measure/log/ILogDelegate;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->isDebug:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/raft/measure/config/MeasureAppConfig;-><init>(Lcom/tencent/raft/measure/log/ILogDelegate;ZLjava/util/concurrent/ScheduledExecutorService;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public setExecutor(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    return-object p0
.end method

.method public setIsDebug(Z)Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->isDebug:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setLogDelegate(Lcom/tencent/raft/measure/log/ILogDelegate;)Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/raft/measure/config/MeasureAppConfigBuilder;->logDelegate:Lcom/tencent/raft/measure/log/ILogDelegate;

    .line 20
    .line 21
    return-object p0
.end method
