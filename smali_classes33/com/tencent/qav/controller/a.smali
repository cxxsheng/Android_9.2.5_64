.class public Lcom/tencent/qav/controller/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/qav/controller/multi/MultiOperatorImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qav/controller/multi/MultiOperatorImpl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qav/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qav/controller/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/qav/controller/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qav/controller/a;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qav/monitor/CallingStateMonitor;->p(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/qav/controller/a;->b:Lcom/tencent/qav/controller/multi/MultiOperatorImpl;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/video/call/ClientLogReport;->instance()Lcom/tencent/av/video/call/ClientLogReport;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/av/video/call/GAClientLogReport;->instance()Lcom/tencent/av/video/call/GAClientLogReport;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static b()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getMobileInfo()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v0, v1, :cond_5

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v0, v4, :cond_3

    .line 26
    .line 27
    if-eq v0, v3, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x64

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v3, 0xe

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v3, 0xb

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v3, 0x9

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    move v3, v2

    .line 45
    :cond_5
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const-string/jumbo v1, "getApn networkType=%s"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "QavCtrl"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v3
.end method

.method public static e(Lcom/tencent/qav/channel/d;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/avcore/netchannel/INetChannel;->sendGetGatewayMsg()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static f(Lcom/tencent/qav/channel/d;Landroid/content/Context;J)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, p3, v0, p1}, Lou/c;->g(JLjava/lang/String;Landroid/content/Context;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/avcore/netchannel/INetChannel;->sendGetVideoConfig([B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qav/controller/a;->b:Lcom/tencent/qav/controller/multi/MultiOperatorImpl;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/qav/controller/a;->b:Lcom/tencent/qav/controller/multi/MultiOperatorImpl;

    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/tencent/qav/controller/a;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->j()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c()Lcom/tencent/qav/controller/multi/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qav/controller/multi/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/a;->b:Lcom/tencent/qav/controller/multi/MultiOperatorImpl;

    .line 20
    .line 21
    return-object v0
.end method

.method protected d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method
