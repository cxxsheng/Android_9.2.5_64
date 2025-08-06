.class public Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "tvideoPublicAccount"
.end annotation


# static fields
.field static final MODULE_NAME:Ljava/lang/String; = "tvideoPublicAccount"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->getUserInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getUserInfo()Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/webview/d;->j()Lorg/json/JSONObject;

    move-result-object v0

    .line 3
    invoke-static {}, Lr23/g;->y()Z

    move-result v1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tvideo/webview/d;->k(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private handleMethod(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hippyMethod:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "tvideoPublicAccount"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    invoke-static {}, Lr23/g;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v2, v2, v0}, Lcom/tencent/mobileqq/tvideo/webview/d;->o(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/biz/pubaccount/CustomWebView;Z)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo p1, "fail"

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getAppInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getAppInfo"
    .end annotation

    .line 1
    const-string/jumbo v0, "getAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->handleMethod(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAppSetting(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getAppSetting"
    .end annotation

    .line 1
    const-string/jumbo v0, "getAppSetting"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->handleMethod(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getReportMap(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getReportMap"
    .end annotation

    .line 1
    const-string/jumbo v0, "getReportMap"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->handleMethod(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getUserInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getUserInfo"
    .end annotation

    const-string/jumbo v0, "getUserInfo"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->handleMethod(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public login(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "login"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hippyMethod:login"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "tvideoPublicAccount"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->getUserInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "fail"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule$a;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule$a;-><init>(Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lp13/e;->m(Landroid/app/Activity;Lu13/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public pauseVideo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pauseVideo"
    .end annotation

    .line 1
    const-string/jumbo v0, "pauseVideo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->handleMethod(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resumeVideo(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "resumeVideo"
    .end annotation

    .line 1
    const-string/jumbo v0, "resumeVideo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->handleMethod(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public updateAppSetting(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "updateAppSetting"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hippyMethod:updateAppSetting"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "tvideoPublicAccount"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "fail"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "key"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "value"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/tvideo/webview/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "success"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
