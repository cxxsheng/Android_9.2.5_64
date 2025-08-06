.class public Lcom/tencent/comic/hippy/module/BoodoModule;
.super Lcom/tencent/hippy/qq/module/QQBaseWebIpcModule;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/hippy/IBoodoModule;


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "BoodoModule"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "BoodoModule"

.field private static final TAG:Ljava/lang/String; = "BoodoModule"


# instance fields
.field private mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseWebIpcModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "BoodoModule init"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "BoodoModule"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private checkInitModule()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->createBoodoModuleImp()Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseWebIpcModule;->destroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "HippyQQComicModule destroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "HippyQQComicModule"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/tencent/comic/data/f;->r:Z

    .line 16
    .line 17
    return-void
.end method

.method public doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "code"

    .line 2
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "message"

    .line 3
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/comic/hippy/module/BoodoModule;->doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "BoodoModule"

    const/4 v0, 0x1

    .line 5
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    .locals 2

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

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doPromiseCallback promise:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " jsonObject:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "BoodoModule"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public downloadComic(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "downloadComic"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "downloadComic"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDownloadList(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDownloadList"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "getDownloadList"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getPageTrace(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getPageTrace"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "getPageTrace"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, p0, v1, v2, p1}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getReportInfo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getReportInfo"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "getReportInfo"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public mainTabAppear(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "mainTabAppear"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/tencent/comic/data/f;->r:Z

    .line 6
    .line 7
    const-string/jumbo v1, "BoodoModule"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "mainTabAppear has been called"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 33
    .line 34
    const-string/jumbo v1, "mainTabAppear"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public modifyDownloadStatus(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "modifyDownloadStatus"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "modifyDownloadStatus"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public notifyWebStatus(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "notifyWebStatus"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "notifyWebStatus"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public openComicIntro(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openComicIntro"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "openComicIntro"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public openDownloadDetail(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openDownloadDetail"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "openDownloadDetail"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public openVideoAdv(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openVideoAdv"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "openVideoAdv"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public popPage()V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "popPage"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "popPage"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, p0, v1, v2, v2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public pushPage(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pushPage"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "pushPage"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, p0, v1, p1, v2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public pushPageStack(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pushPageStack"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "pushPageStack"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public queryDownloadProgress(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "queryDownloadProgress"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "queryDownloadProgress"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public report(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "report"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "report"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public reportDC01327(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "reportDC01327"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v0, "reportDC01327"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p2, p0, v0, p1, v1}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public startRead(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "startRead"
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/module/BoodoModule;->checkInitModule()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/comic/hippy/module/BoodoModule;->mModuleProxy:Lcom/tencent/comic/api/hippy/BoodoModuleProxy;

    .line 21
    .line 22
    const-string/jumbo v1, "startRead"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lcom/tencent/comic/api/hippy/BoodoModuleProxy;->callModule(Lcom/tencent/comic/api/hippy/IBoodoModule;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
