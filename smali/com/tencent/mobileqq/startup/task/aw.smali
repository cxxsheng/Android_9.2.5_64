.class public Lcom/tencent/mobileqq/startup/task/aw;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/aw$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/task/aw;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a()Lcom/tencent/mobileqq/qqbattery/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/startup/task/aw$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/task/aw$a;-><init>(Lcom/tencent/mobileqq/startup/task/aw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private b()Lcom/tencent/mobileqq/qqbattery/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/startup/task/aw$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/task/aw$b;-><init>(Lcom/tencent/mobileqq/startup/task/aw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/startup/task/aw$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/task/aw$c;-><init>(Lcom/tencent/mobileqq/startup/task/aw;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qqbattery/f;->e(Lcom/tencent/mobileqq/qqbattery/utils/a$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->d(Z)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->a(Z)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/b$a;->b()Lcom/tencent/mobileqq/qqbattery/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/qqbattery/g;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/aw;->a()Lcom/tencent/mobileqq/qqbattery/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/aw;->b()Lcom/tencent/mobileqq/qqbattery/c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqbattery/g;-><init>(Lcom/tencent/mobileqq/qqbattery/b;Lcom/tencent/mobileqq/qqbattery/a;Lcom/tencent/mobileqq/qqbattery/c;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqbattery/f;->c(Landroid/app/Application;Lcom/tencent/mobileqq/qqbattery/g;)Lcom/tencent/mobileqq/qqbattery/f;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/qqbattery/f;->g()Lcom/tencent/mobileqq/qqbattery/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/f;->f()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/b$a;->a(Z)Lcom/tencent/mobileqq/qqbattery/b$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/b$a;->b()Lcom/tencent/mobileqq/qqbattery/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/startup/task/aw$d;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/startup/task/aw$d;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qqbattery/g;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/aw;->a()Lcom/tencent/mobileqq/qqbattery/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/aw;->b()Lcom/tencent/mobileqq/qqbattery/c;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqbattery/g;-><init>(Lcom/tencent/mobileqq/qqbattery/b;Lcom/tencent/mobileqq/qqbattery/a;Lcom/tencent/mobileqq/qqbattery/c;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqbattery/f;->c(Landroid/app/Application;Lcom/tencent/mobileqq/qqbattery/g;)Lcom/tencent/mobileqq/qqbattery/f;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/qqbattery/f;->g()Lcom/tencent/mobileqq/qqbattery/f;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/f;->f()V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/aw;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v0, "101365"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/aw;->c()V

    .line 43
    .line 44
    .line 45
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/aw;->e()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v0, 0x4

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/aw;->d()V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return-void
.end method
