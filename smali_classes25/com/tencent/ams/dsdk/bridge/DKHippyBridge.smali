.class public Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "DKBridge"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CLASS_NAME:Ljava/lang/String; = "DKBridge"

.field private static final KEY_METHOD:Ljava/lang/String; = "method"

.field private static final KEY_MODULE:Ljava/lang/String; = "module"

.field private static final KEY_PARAMS:Ljava/lang/String; = "params"

.field private static final TAG:Ljava/lang/String; = "DKHippyBridge"


# instance fields
.field private mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->reject(ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildResult(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    instance-of p1, p3, Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo p2, "result"

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 30
    .line 31
    .line 32
    check-cast p3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_0
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string/jumbo p2, "DKHippyBridge"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "unsupport object type."

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method private handleDispatcher(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    move-object p3, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge$1;

    .line 15
    .line 16
    invoke-direct {v2, p0, p4}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge$1;-><init>(Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;->dispatcher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "cant\'t find "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "."

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " method handler."

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, -0x2

    .line 59
    invoke-direct {p0, p2, p1, v0, p4}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->reject(ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/Promise;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    const-string/jumbo p2, "DKHippyBridge"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "invoke error."

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, -0x3

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p2, p1, v0, p4}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->reject(ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method private reject(ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->buildResult(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "invoke"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "invoke, params: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKHippyBridge"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, -0x1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "params is null"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1, p1, v0, p2}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->reject(ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string/jumbo v2, "module"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "method"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "params"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->handleDispatcher(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :goto_0
    const-string/jumbo p1, "moduleId or methodName is empty."

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1, p1, v0, p2}, Lcom/tencent/ams/dsdk/bridge/DKHippyBridge;->reject(ILjava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
