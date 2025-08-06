.class public Lcom/tencent/mobileqq/auto/engine/enter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/shadow/dynamic/host/PluginManager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

.field private b:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

.field private c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

.field private d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/enter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/enter/b;->d()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/enter/b;->c()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/auto/engine/enter/b;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/auto/engine/enter/b;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->d:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->b:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;-><init>(Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->a:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 9
    .line 10
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/enter/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/auto/engine/enter/b$a;-><init>(Lcom/tencent/mobileqq/auto/engine/enter/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->b:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

    .line 7
    .line 8
    return-void
.end method

.method private f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginZipPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;->fileExists(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginMangerApkPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqcommon/api/IFileUtilsApi;->fileExists(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 7
    .line 8
    invoke-direct {v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getVersionCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginVersion(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginType(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "autoshadow_plugin_load_result"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setEventId(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v1, 0x2

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setRetCode(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcooperation/qqcircle/report/ASEngineQualityReport;->report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/enter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v7, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getPluginZipPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "pluginZipPath"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "KEY_PLUGIN_PART_KEY"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getLoadAction()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x3e9

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->setLoadAction(I)Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;

    .line 59
    .line 60
    .line 61
    :cond_1
    const-string/jumbo v1, "KEY_AS_ENTER_BEAN"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "KEY_EXTRA_HASH_MAP"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getAttrs()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "KEY_EXTRAS"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getLoadAction()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long v5, p1

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v3, p0

    .line 94
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/auto/engine/enter/b;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/enter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p4, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/enter/b;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "enter plugin:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->a:Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    move-wide v5, p2

    .line 80
    move-object v7, p4

    .line 81
    move-object v8, p5

    .line 82
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/auto/engine/enter/b;->c:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "enter plugin failed , files not exits"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/enter/b;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
