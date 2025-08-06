.class public Lcom/tencent/bugly/library/Bugly;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/library/BuglyConstants;


# static fields
.field private static callbackWrapper:Lcom/tencent/bugly/impl/FPSCallbackWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static abolishPerformanceMonitors()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "abolish monitors failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->abolish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static addCustomDataCollector(Lcom/tencent/rmonitor/base/plugin/listener/ICustomDataCollector;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo v0, "add custom data collector failed, pls init monitor first!"

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v0, 0xd8

    .line 3
    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->addProperty(ILjava/lang/Object;)Z

    return-void
.end method

.method public static addCustomDataCollector(Lcom/tencent/rmonitor/base/plugin/listener/ICustomDataCollectorForIssue;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo v0, "add custom data collector failed, pls init monitor first!"

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v0, 0xd9

    .line 6
    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->addProperty(ILjava/lang/Object;)Z

    return-void
.end method

.method public static enableHookJavaStackTrace(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "enable hook java stack trace failed, pls init first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->d(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static enterScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "enter scene failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->enterScene(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static exitScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "exit scene failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->exitScene(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static getGlobalCustomDataEditor()Lcom/tencent/rmonitor/custom/ICustomDataEditor;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "get global custom data editor failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->getGlobalCustomDataEditor()Lcom/tencent/rmonitor/custom/ICustomDataEditor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static handleCatchException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[B)Z
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo p1, "handle catch exception failed, pls init monitor first!"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/feedback/eup/a;->g(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z

    move-result p0

    return p0
.end method

.method public static handleCatchException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo p1, "handle catch exception failed, pls init monitor first!"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/feedback/eup/a;->g(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[BZ)Z

    move-result p0

    return p0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/bugly/library/BuglyBuilder;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/common/utils/ProcessUtil;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/tencent/bugly/library/Bugly;->init(Landroid/content/Context;Lcom/tencent/bugly/library/BuglyBuilder;Z)Z

    move-result p0

    return p0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/bugly/library/BuglyBuilder;Z)Z
    .locals 8

    const-string/jumbo v0, "Bugly_Init"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "Bugly init failed, please make sure context not null."

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "Bugly init failed, please make sure Bugly builder not null."

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/common/utils/ContextUtil;->setGlobalContext(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    .line 6
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->serverHostType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->serverHostType:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/bugly/BuildConfigWrapper;->setDomain(Ljava/lang/String;)Z

    .line 8
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/bugly/impl/BuglyInitializer;->init(Landroid/content/Context;Lcom/tencent/bugly/library/BuglyBuilder;)V

    .line 9
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appVersion:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/feedback/eup/a;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->userId:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/feedback/eup/a;->H(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->uniqueId:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/feedback/eup/a;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->buildNumber:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/feedback/eup/a;->E(Ljava/lang/String;)V

    .line 13
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->deviceModel:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/feedback/eup/a;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-boolean v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->enableAllThreadStackCrash:Z

    iget-boolean v2, p1, Lcom/tencent/bugly/library/BuglyBuilder;->enableAllThreadStackAnr:Z

    invoke-static {p0, v0, v2}, Lcom/tencent/feedback/eup/a;->p(Landroid/content/Context;ZZ)V

    .line 15
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/feedback/eup/a;->s(Ljava/lang/String;)V

    .line 16
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appVersionType:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/feedback/eup/a;->t(Ljava/lang/String;)V

    .line 17
    iget-boolean v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->fetchConfigFromServerInSubProcess:Z

    invoke-static {v0}, Lcom/tencent/feedback/eup/a;->e(Z)V

    .line 18
    iget-object v3, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appId:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/tencent/bugly/library/BuglyBuilder;->debugMode:Z

    invoke-virtual {p1}, Lcom/tencent/bugly/library/BuglyBuilder;->StrategyBean()Lcom/tencent/feedback/eup/CrashStrategyBean;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/tencent/feedback/eup/a;->h(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V

    .line 19
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appChannel:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/feedback/eup/a;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->hotPatchNum:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/feedback/eup/a;->r(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->disableAutoStartMetricAndSla()V

    const/16 v0, 0x6b

    .line 22
    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/Object;)Z

    const/16 p0, 0x64

    .line 23
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appKey:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    const/16 p0, 0x65

    .line 24
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appId:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    const/16 p0, 0x67

    .line 25
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appVersion:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    const/16 p0, 0x6d

    .line 26
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->buildNumber:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    const/16 p0, 0x66

    .line 27
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->userId:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    const/16 p0, 0x6a

    .line 28
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->uniqueId:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    const/16 p0, 0x71

    .line 29
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->deviceModel:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    .line 30
    iget p0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->logLevel:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x68

    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/Object;)Z

    const/16 p0, 0x70

    .line 31
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->appVersionType:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    .line 32
    iget-boolean p0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->enableCrashProtect:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xd6

    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/Object;)Z

    const/16 p0, 0x6f

    .line 33
    iget-object v0, p1, Lcom/tencent/bugly/library/BuglyBuilder;->spProvider:Lcom/tencent/bugly/common/sp/ISharedPreferencesProvider;

    invoke-static {p0, v0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/Object;)Z

    .line 34
    invoke-virtual {p1}, Lcom/tencent/bugly/library/BuglyBuilder;->getMonitorList()Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_3

    const-string/jumbo p1, "sub_memory_quantile"

    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "memory_quantile"

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    :goto_0
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->startMonitors(Ljava/util/List;)V

    .line 38
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static postException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo p1, "post Exception failed, pls init monitor first!"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/feedback/eup/a;->j(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static postException(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo p1, "post Exception failed, pls init monitor first!"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static/range {p0 .. p5}, Lcom/tencent/feedback/eup/a;->j(Ljava/lang/Thread;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "put user data failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/feedback/eup/a;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static reRegisterHandler()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/feedback/eup/a;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo v0, "Bugly_Init"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "reRegisterHandler failed, pls init monitor first!"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public static removeCustomDataCollector(Lcom/tencent/rmonitor/base/plugin/listener/ICustomDataCollector;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo v0, "remove custom data collector failed, pls init monitor first!"

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v0, 0xd8

    .line 3
    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->removeProperty(ILjava/lang/Object;)Z

    return-void
.end method

.method public static removeCustomDataCollector(Lcom/tencent/rmonitor/base/plugin/listener/ICustomDataCollectorForIssue;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "Bugly_Init"

    const-string/jumbo v0, "remove custom data collector failed, pls init monitor first!"

    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v0, 0xd9

    .line 6
    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->removeProperty(ILjava/lang/Object;)Z

    return-void
.end method

.method public static removeUserData(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "remove user data failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static setAdditionalAttachmentPaths([Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "set additional attachment paths failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->o([Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static setCaseLabels(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "set case labels fail, pls init bugly first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->u(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static setCrashMonitorAble(IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Bugly_Init"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "set crash monitor able failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "Crash monitor able set failed, please check crash type."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    invoke-static {p1}, Lcom/tencent/feedback/eup/a;->n(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-static {p1}, Lcom/tencent/feedback/eup/a;->B(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {p1}, Lcom/tencent/feedback/eup/a;->z(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setMonitorCallback(Ljava/lang/String;Lcom/tencent/bugly/library/MonitorCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "fps"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/bugly/library/Bugly;->callbackWrapper:Lcom/tencent/bugly/impl/FPSCallbackWrapper;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lcom/tencent/bugly/library/Bugly;->callbackWrapper:Lcom/tencent/bugly/impl/FPSCallbackWrapper;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->setCallback(Lcom/tencent/bugly/library/MonitorCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static setPerformanceMonitorAble(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "set performance monitors able failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->startMonitor(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->stopMonitor(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static setPerformanceMonitorsAble(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "set performance monitors able failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->startMonitors(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/rmonitor/RMonitorProxy;->stopMonitors(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static setTestLabels(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "set test labels fail, pls init bugly first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->G(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static setUserInfoReportOpt(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/feedback/eup/a;->I(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const-string/jumbo p0, "Bugly_Init"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "setUserInfoReportOpt failed, pls init monitor first!"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static startInspectLeakObj(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "start inspect leak obj failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lc34/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lc34/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->l(Ljava/lang/Object;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static testCrash(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Bugly_Init"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "test crash failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "test crash failed, please check crash type."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    invoke-static {}, Lcom/tencent/feedback/eup/a;->J()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    const/4 p0, 0x1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, p0, v0}, Lcom/tencent/feedback/eup/a;->L(ZZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    invoke-static {}, Lcom/tencent/feedback/eup/a;->K()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static updateAppChannel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const-string/jumbo p0, "Bugly_Init"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "update app channel failed, pls init monitor first!"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static updateDeviceModel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x71

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p0, "Bugly_Init"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "update device model failed, pls init monitor first!"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static updateLogLevel(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "Bugly_Init"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "update log level failed, pls init monitor first!"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x68

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static updateUniqueId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x6a

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p0, "Bugly_Init"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "update unique id failed, pls init monitor first!"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static updateUserId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/feedback/eup/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/RMonitorProxy;->isInitOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/feedback/eup/a;->H(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x66

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/rmonitor/RMonitorProxy;->setProperty(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p0, "Bugly_Init"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "update user id failed, pls init monitor first!"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method
