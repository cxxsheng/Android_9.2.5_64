.class public Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;
.super Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/tdf/annotation/TDFModule;
    name = "QQAppModule"
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "QQAppModule"


# instance fields
.field private mCtx:Lcom/tencent/tdf/module/TDFModuleContext;


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/module/TDFModuleContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;-><init>(Lcom/tencent/tdf/module/TDFModuleContext;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;->mCtx:Lcom/tencent/tdf/module/TDFModuleContext;

    .line 5
    .line 6
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;->mCtx:Lcom/tencent/tdf/module/TDFModuleContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tdf/module/TDFModuleContext;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;->mCtx:Lcom/tencent/tdf/module/TDFModuleContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tdf/module/TDFModuleContext;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;->mCtx:Lcom/tencent/tdf/module/TDFModuleContext;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tdf/module/TDFModuleContext;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v0, Landroid/app/Activity;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast v0, Landroid/content/ContextWrapper;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v2, v0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v0, Landroid/app/Activity;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    return-object v1
.end method

.method private launchAppWithTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "QQAppModule"

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "launchAppWithTokens "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p3

    .line 13
    :goto_0
    new-instance v3, Lux2/a;

    invoke-direct {v3}, Lux2/a;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x10000000

    .line 15
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v1, 0x4000000

    and-int v8, v0, v1

    if-ne v8, v1, :cond_2

    const/high16 v6, 0x14000000

    :cond_2
    const/high16 v1, 0x20000000

    and-int v8, v0, v1

    if-ne v8, v1, :cond_3

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    or-int/2addr v6, v1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    new-array v0, v5, [Ljava/lang/Object;

    .line 16
    invoke-static {v1, v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    move v0, v6

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tencentwtlogin"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "://"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "wtlogin"

    move-object/from16 v9, p5

    .line 18
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v6

    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 20
    new-instance v9, Landroid/content/Intent;

    const-string/jumbo v10, "android.intent.action.VIEW"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v6, :cond_5

    .line 22
    invoke-static {v6, v9, v5}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    .line 23
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    .line 24
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;->getActivity()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_6

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v5

    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    :cond_6
    if-eqz v4, :cond_7

    const-string/jumbo v6, ""

    move-object v4, v1

    move-object v8, p1

    move-object v9, p3

    move v10, v0

    move-object/from16 v11, p6

    .line 26
    invoke-virtual/range {v3 .. v11}, Lux2/a;->f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_3

    :cond_7
    move-object v4, v7

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, v0

    move-object/from16 v10, p7

    .line 27
    invoke-virtual/range {v3 .. v10}, Lux2/a;->e(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    :goto_3
    return-void
.end method


# virtual methods
.method public getAppsVersionCodeBatch(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 1
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "getAppsVersionCodeBatch"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/PackageUtil;->getAppsVerionCodeBatch(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isAppInstalled(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 1
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "isAppInstalled"
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public isAppInstalledBatch(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 1
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "isAppInstalledBatch"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalledBatch(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public launchAppWithTokens(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "launchAppWithTokens"
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "appID"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo p1, "paramsStr"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo p1, "packageName"

    .line 4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo p1, "flags"

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo p1, "type"

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo p1, "subappid"

    .line 7
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo p1, "from"

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    .line 9
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQAppTDFModule;->launchAppWithTokens(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x1

    const-string/jumbo v0, "launchAppWithTokens, parse params error"

    const-string/jumbo v1, "QQAppModule"

    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
