.class public Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;,
        Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->g(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->i(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Luk2/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 13
    .line 14
    const-string/jumbo v2, "all"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 22
    .line 23
    const-string/jumbo v1, "q.qq.com"

    .line 24
    .line 25
    .line 26
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private f(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/midas/api/request/APMidasGameRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p3, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p3, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p3, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "pskey_750"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "1"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setZoneId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iget-object p3, p3, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    aput-object p3, v2, v3

    .line 46
    .line 47
    const-string/jumbo p3, "linkid=%s&cloud_platform=client"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 57
    .line 58
    .line 59
    const-class p3, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$b;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private static synthetic g(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Leipc/EIPCResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v0, "BundleData"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "getDynamicYmzxRedDotInfo: parse redInfo failed."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "CloudGamePlugin"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "parse redInfo failed."

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "get redDotInfo failed, code="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private h(Landroid/app/Activity;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->setLongConnection(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/midas/api/request/APMidasGameRequest;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "pskey_750"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-object p2, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private i(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 20
    .line 21
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->f(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getCloudGamePayOpenId(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getCloudGamePayOpenId"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getCloudGamePayOpenId: call"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CloudGamePlugin"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "get failed, try it later."

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "getCloudGamePayOpenId: appRuntime is null."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "payOpenId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->evaluateCallbackJs(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string/jumbo v0, "getCloudGamePayOpenId: error."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public getDynamicYmzxRedDotInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getDynamicYmzxRedDotInfo"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/proxyimpl/r;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$2;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$2;-><init>(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;Leipc/EIPCResultCallback;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->f(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->h(Landroid/app/Activity;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public requestCloudGamePay(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 10
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "requestCloudGamePay"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestCloudGamePay: call"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CloudGamePlugin"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "linkid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-string/jumbo v3, "offerid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string/jumbo v3, "openid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "activity is null"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "requestCloudGamePay: activity is null."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    move-object v5, p0

    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;-><init>(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->e(Luk2/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "cloudGamePay: parse error, param="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "param error."

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
