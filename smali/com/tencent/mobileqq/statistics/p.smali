.class public Lcom/tencent/mobileqq/statistics/p;
.super Lcom/tencent/mobileqq/app/proxy/BaseProxy;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lsj1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/statistics/p$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/statistics/p$a;-><init>(Lcom/tencent/mobileqq/statistics/p;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/p;->a:Lsj1/a;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/statistics/p;)Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getReportController()Lcom/tencent/mobileqq/statistics/ReportController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/p;->a:Lsj1/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->G(Lmqq/app/AppRuntime;Lsj1/a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getReportController()Lcom/tencent/mobileqq/statistics/ReportController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/p;->a:Lsj1/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->M(Lmqq/app/AppRuntime;Lsj1/a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
