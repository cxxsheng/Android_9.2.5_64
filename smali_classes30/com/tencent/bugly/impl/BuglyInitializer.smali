.class public Lcom/tencent/bugly/impl/BuglyInitializer;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/bugly/library/BuglyBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->initAppState:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "foreground"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "background"

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/bugly/library/BuglyBuilder;->initAppState:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->initAppState:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/impl/BuglyInitializer;->initJsonProtocol()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/bugly/impl/BuglyInitializer;->initConfig()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/bugly/impl/BuglyInitializer;->initPluginFactory()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/manager/LinkDataWrapper;->initLinkage(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static initConfig()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_init"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "initConfig"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/bugly/crashreport/common/config/CrashConfigCreator;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/bugly/crashreport/common/config/CrashConfigCreator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->a(Lcom/tencent/rmonitor/base/config/e;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/rmonitor/base/config/creator/LagConfigCreator;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/config/creator/LagConfigCreator;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->a(Lcom/tencent/rmonitor/base/config/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/rmonitor/base/config/creator/MemoryConfigCreator;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/config/creator/MemoryConfigCreator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->a(Lcom/tencent/rmonitor/base/config/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/config/creator/DefaultConfigCreator;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->a(Lcom/tencent/rmonitor/base/config/e;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/rmonitor/base/config/creator/ResourceConfigCreator;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/config/creator/ResourceConfigCreator;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->a(Lcom/tencent/rmonitor/base/config/e;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/tencent/bugly/common/config/creator/CommonConfigCreator;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/bugly/common/config/creator/CommonConfigCreator;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->a(Lcom/tencent/rmonitor/base/config/e;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static initJsonProtocol()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_init"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "initJsonProtocol"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Lcom/tencent/feedback/eup/a;->w(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static initPluginFactory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_init"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "initPluginFactory"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rmonitor/manager/e;->f:Lcom/tencent/rmonitor/manager/e;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/bugly/impl/PluginFactoryImpl;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/bugly/impl/PluginFactoryImpl;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/manager/e;->k(Lcom/tencent/rmonitor/manager/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
