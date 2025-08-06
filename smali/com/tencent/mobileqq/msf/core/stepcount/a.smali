.class public Lcom/tencent/mobileqq/msf/core/stepcount/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/stepcount/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final d:Ljava/lang/String; = "HealthStepCounter"


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/stepcount/c;

.field private final b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

.field private c:Lcom/tencent/mobileqq/msf/core/MsfCore;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/msf/core/stepcount/c;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/tencent/mobileqq/msf/core/stepcount/d;->a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/tencent/mobileqq/msf/core/MsfCore;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 20
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "msf service onServiceCreated, autoBoot:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "HealthStepCounter"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->a(Z)V

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    invoke-interface {p2}, Lcom/tencent/mobileqq/msf/core/stepcount/d;->a()V

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "HealthStepCounter"

    const-string/jumbo p2, "toServiceMsg is null"

    .line 2
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 3
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "cmd_health_switch"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "isOpen"

    invoke-virtual {p2, v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a(Z)V

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/d;->a()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->d()V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/d;->c()V

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "cmd_reset_step"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo p1, "server_step"

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_7

    .line 13
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->c(IJ)V

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "cmd_refresh_steps"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->d()V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msf/core/stepcount/d;->a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    goto :goto_0

    :cond_6
    const-string/jumbo p1, "cmd_update_lastreport_time"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/stepcount/d;->b()V

    :cond_7
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "msf service onServiceDestroyed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "HealthStepCounter"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->a:Lcom/tencent/mobileqq/msf/core/stepcount/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/c;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/a;->b:Lcom/tencent/mobileqq/msf/core/stepcount/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/d;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
