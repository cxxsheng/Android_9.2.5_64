.class public Lcom/tencent/hippy/qq/module/HippyDebugToolModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "DebugTool"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "DebugTool"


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

.method public static synthetic a(Lcom/tencent/hippy/qq/module/HippyDebugToolModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/HippyDebugToolModule;->lambda$enableDebugModule$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$enableDebugModule$0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->switchToDebugSo(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clearAllFontCache(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "clearAllFontCache"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getHippyFontRootDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "success"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/hippy/qq/module/HippyDebugToolModule$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/hippy/qq/module/HippyDebugToolModule$1;-><init>(Lcom/tencent/hippy/qq/module/HippyDebugToolModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public deleteModule(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "deleteModule"
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "moduleName"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "version"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->deleteModule(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "error"

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public enableDebugModule(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "enableDebugModule"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->enableDebug(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->enableDebugModule(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->isUseDebugSo()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/hippy/qq/module/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/module/a;-><init>(Lcom/tencent/hippy/qq/module/HippyDebugToolModule;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo p1, "success"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "error"

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public enableDebugPort(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "enableDebugPort"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->enableDebugPort(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "success"

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "error"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public getDebugModule(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getDebugModule"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->getHippyBundleName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->getHippyServerHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "module"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "server"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "error"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public getLibraryVersions(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getLibraryVersions"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->getLibraryVersions()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p1, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    const-string/jumbo v0, "error"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public getModuleInfo(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getModuleInfo"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->getModuleInfo(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "error"

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public getModules(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getModules"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyDebugUtil;->getHippyModules()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "error"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
