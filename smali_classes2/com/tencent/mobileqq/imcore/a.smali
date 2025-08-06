.class public final Lcom/tencent/mobileqq/imcore/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "IMCoreProxyRegister"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "initModuleProxyNotImport Start, process="

    .line 16
    .line 17
    .line 18
    aput-object v5, v0, v2

    .line 19
    .line 20
    sget-object v5, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v5, v0, v1

    .line 23
    .line 24
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/imcore/a;->b()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/imcore/a;->d()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/imcore/a;->e()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/imcore/a;->c()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/imcore/a;->g()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/imcore/a;->f()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-array v0, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "initModuleProxyNotImport finish, process="

    .line 57
    .line 58
    .line 59
    aput-object v5, v0, v2

    .line 60
    .line 61
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private static b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/StatisticCollectorProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/basic/StatisticCollectorProxy$Proxy;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$d;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/CaughtExceptionReportProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/basic/CaughtExceptionReportProxy$Proxy;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$e;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/b;->b(Lcom/tencent/mobileqq/imcore/proxy/basic/b$a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$f;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$f;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/msg/d;->b(Lcom/tencent/mobileqq/imcore/proxy/msg/d$a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$g;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$g;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadRegulatorProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/db/ThreadRegulatorProxy$Proxy;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/business/a;->a(Lcom/tencent/mobileqq/imcore/proxy/business/a$a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$t;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$t;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/business/e;->a(Lcom/tencent/mobileqq/imcore/proxy/business/e$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/db/SQLiteFTSUtilsProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/db/SQLiteFTSUtilsProxy$Proxy;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadTraceHelperProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/db/ThreadTraceHelperProxy$Proxy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy;->registerProxy(Lcom/tencent/mobileqq/imcore/proxy/msg/AIOUtilsProxy$Proxy;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$n;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$n;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/msg/c;->b(Lcom/tencent/mobileqq/imcore/proxy/msg/c$a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$o;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$o;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/msg/b;->c(Lcom/tencent/mobileqq/imcore/proxy/msg/b$b;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$p;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$p;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/msg/a;->b(Lcom/tencent/mobileqq/imcore/proxy/msg/a$a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$q;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$q;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/utils/a;->c(Lcom/tencent/mobileqq/imcore/proxy/utils/a$a;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$r;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$r;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/c;->b(Lcom/tencent/mobileqq/imcore/proxy/basic/c$a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/business/b;->a(Lcom/tencent/mobileqq/imcore/proxy/business/b$a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$i;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$i;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/business/f;->a(Lcom/tencent/mobileqq/imcore/proxy/business/f$a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$j;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$j;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/business/g;->a(Lcom/tencent/mobileqq/imcore/proxy/business/g$a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$l;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$l;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/business/h;->b(Lcom/tencent/mobileqq/imcore/proxy/business/h$a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$m;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$m;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/business/c;->a(Lcom/tencent/mobileqq/imcore/proxy/business/c$a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/imcore/a$u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/imcore/a$u;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/imcore/proxy/troop/a;->b(Lcom/tencent/mobileqq/imcore/proxy/troop/a$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
