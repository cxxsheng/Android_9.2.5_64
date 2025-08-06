.class public Lcom/tencent/hippy/qq/module/QQBridgeModule;
.super Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/g;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQBridgeModule"

.field public static final WEISHI_PAKG_NAME:Ljava/lang/String; = "com.tencent.weishi"


# instance fields
.field private mCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mEngineId:I

.field private netInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->mCallbackMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->mEngineId:I

    .line 13
    .line 14
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->setInvokeCallJSCallback(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/module/QQBridgeModule;Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized addPromise(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->mCallbackMap:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/module/QQBridgeModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->popBackImpl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/hippy/qq/module/QQBridgeModule;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->setTitleImpl(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->isCallback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->isCallback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->addPromise(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method private getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->mEngineId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private declared-synchronized getPromise(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->mCallbackMap:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method private popBackImpl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized removePromise(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->mCallbackMap:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method private setTitleImpl(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public cancelUploadingVideo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->cancelUploadingVideo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getALDConfig(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "value"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    return-void
.end method

.method public getAllowedStateOfOperationAction(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getViolaInstance()Lzc0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lzc0/c;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "isAllow"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public getDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getDeviceInfo()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public getGdtDeviceInfo(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule$2;-><init>(Lcom/tencent/hippy/qq/module/QQBridgeModule;ZLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getMotiveAd(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getMotiveAd(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getNetType(Lcom/tencent/mtt/hippy/modules/Promise;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getNetType,netType:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QQBridgeModule"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    const-string/jumbo v2, "result"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->vaNetworkChange(Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getUploadVideoPermission(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getUploadVideoPermission(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getUploadingVideoInfo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getUploadingVideoInfo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getUserInfo(Lcom/tencent/mtt/hippy/modules/Promise;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getUserInfo()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public hasApp(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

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
    const-string/jumbo v1, "weishi://feed"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v1, "weishi"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->isWeishiInstalled(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "result"

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    :goto_2
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p2, v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-direct {p0, p2, v0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "hasApp error"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "QQBridgeModule"

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x2

    .line 99
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_3
    return-void
.end method

.method public invoke(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "ns"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "method"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "schema"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const-string/jumbo v3, "jumpAction"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "params"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "params is null"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeErrorCallJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const-string/jumbo p1, "schema is null"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeErrorCallJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string/jumbo p1, "fragment is null"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeErrorCallJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string/jumbo v2, "ui"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo v0, "setNavBtn"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const-string/jumbo p1, "fragment or params is null"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeErrorCallJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->invoke(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    :cond_5
    :goto_1
    const p1, 0x7f120850

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeErrorCallJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    const-string/jumbo p2, "ns or method not exists"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "QQBridgeModule"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public invokeCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->isCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getSuccInvokeObj(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 8
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public invokeCallJS(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getPromise(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/hippy/modules/Promise;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/tencent/mtt/hippy/modules/Promise;

    invoke-virtual {p0, v0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->removePromise(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public invokeErrorCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getFailInvokeObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeJS(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    return-void
.end method

.method public invokeErrorCallJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getPromise(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/hippy/modules/Promise;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/tencent/mtt/hippy/modules/Promise;

    invoke-virtual {p0, v0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeErrorCallJS(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->removePromise(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public invokeJS(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->isCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public invokeJS(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getPromise(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/hippy/modules/Promise;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/tencent/mtt/hippy/modules/Promise;

    invoke-virtual {p0, v0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->invokeJS(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->removePromise(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isKindCard(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isWeishiInstalled(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string/jumbo v1, "com.tencent.weishi"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/util/pm/PackageUtil;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ErrorMsg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "QQBridgeModule"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return v0
.end method

.method public openAddVideoView(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->openAddVideoView(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public openTopicVideoComment(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openUserLevelDialog(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->openLevelDialog(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pauseUploadingVideo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->pauseUploadingVideo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public popBack(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/module/QQBridgeModule$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule$4;-><init>(Lcom/tencent/hippy/qq/module/QQBridgeModule;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->runTaskInUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resumeUploadingVideo(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->resumeUploadingVideo(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEngineId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->mEngineId:I

    .line 2
    .line 3
    return-void
.end method

.method protected setNavBtn(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTitle(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/module/QQBridgeModule$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule$3;-><init>(Lcom/tencent/hippy/qq/module/QQBridgeModule;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->runTaskInUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public shareVideoWithFriend(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->shareVideoWithFriend(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shareVideoWithGPro(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->getCallbackId(Lcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->shareVideoWithGPro(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public vaNetworkChange(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->netInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule$1;-><init>(Lcom/tencent/hippy/qq/module/QQBridgeModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->netInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQBridgeModule;->netInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public videoPlayFeedback(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "do videoPlayFeedback start data: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QQBridgeModule"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/IPlayFeedbackHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/IPlayFeedbackHelper;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/IPlayFeedbackHelper;->feedbackViolaCall(Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->getViolaInstance()Lzc0/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    const-string/jumbo v0, "success"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/hippy/qq/module/QQBridgeModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
