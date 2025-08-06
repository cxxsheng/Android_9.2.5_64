.class public Lcom/tencent/mobileqq/msf/core/stepcount/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/stepcount/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/stepcount/f$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final b:Ljava/lang/String; = "StepCounterManager"

.field private static volatile c:Lcom/tencent/mobileqq/msf/core/stepcount/b;


# instance fields
.field private a:Lcom/tencent/mobileqq/msf/core/MsfCore;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/f;->d()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/stepcount/f$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/stepcount/f;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "cmd_step_update_config"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a()Lcom/tencent/mobileqq/msf/core/stepcount/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/stepcount/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c()Lcom/tencent/mobileqq/msf/core/stepcount/f;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/msf/core/stepcount/f;->a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    :goto_0
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/msf/core/stepcount/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/stepcount/f$b;->a()Lcom/tencent/mobileqq/msf/core/stepcount/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "StepCounterManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v3, "sensor"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/hardware/SensorManager;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x13

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "enable refactored step counter"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/msf/core/stepcount/a;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/msf/core/stepcount/a;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const-string/jumbo v0, "init step counter failed"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/b;->a()V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/MsfCore;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/msf/core/stepcount/b;->a(Lcom/tencent/mobileqq/msf/core/MsfCore;Z)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msf/core/stepcount/b;->a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/f;->c:Lcom/tencent/mobileqq/msf/core/stepcount/b;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/stepcount/b;->b()V

    :cond_1
    return-void
.end method
