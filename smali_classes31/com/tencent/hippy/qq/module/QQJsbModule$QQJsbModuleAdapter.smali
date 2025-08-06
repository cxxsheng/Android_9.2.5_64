.class Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv53/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/module/QQJsbModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QQJsbModuleAdapter"
.end annotation


# instance fields
.field private final mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppInterfaceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mParams:Lcom/tencent/mtt/hippy/common/HippyMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPromiseWeakReference:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mtt/hippy/HippyEngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mPromiseWeakReference:Ljava/lang/ref/SoftReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mAppInterfaceRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    return-void
.end method

.method private domainAuth(Lcom/tencent/mtt/hippy/HippyEngineContext;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyProcessor;->a()Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getOpenHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->domain:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/config/business/QVipHippyConfig;->isEnableGetAuth(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private handleListenerArg(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 14
    .line 15
    iget-object p1, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of p1, p1, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/vas/hippy/b;

    .line 37
    .line 38
    const-wide/16 v1, -0x1

    .line 39
    .line 40
    invoke-direct {p2, p1, v1, v2, v0}, Lcom/tencent/mobileqq/vas/hippy/b;-><init>(Lcom/tencent/smtt/sdk/WebView;JZ)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_0
    const/4 p1, 0x2

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "handleListenerArg error"

    .line 49
    .line 50
    .line 51
    aput-object v2, p1, v1

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 54
    .line 55
    aput-object p2, p1, v0

    .line 56
    .line 57
    const-string/jumbo p2, "QQJsbModule"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->onCallError(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const-class p1, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getHippyCallBackListenerWebViewPlugin()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method


# virtual methods
.method public isNeedIntercept(Lcom/tencent/mtt/hippy/common/HippyMap;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/vas/VasToggle;->FEATURE_VAS_HIPPY_SKIP_AUTH:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->domainAuth(Lcom/tencent/mtt/hippy/HippyEngineContext;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const-string/jumbo v2, "pkgName"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "method"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "."

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/module/QQJsbModule;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    xor-int/2addr p1, v1

    .line 69
    return p1
.end method

.method public onCallError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mPromiseWeakReference:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQJsbModule"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "onCallError but mPromise is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mtt/hippy/modules/Promise;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "onCallJs but mPromise is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onCallJs(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mPromiseWeakReference:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    const-string/jumbo v1, "onCallJs but mPromise is null"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQJsbModule"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mtt/hippy/modules/Promise;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 41
    .line 42
    .line 43
    check-cast p1, [Ljava/lang/Object;

    .line 44
    .line 45
    array-length v2, p1

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v2, :cond_2

    .line 48
    .line 49
    aget-object v4, p1, v3

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushObject(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public onCreateFakeWebView(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/hippy/HippyCallBackWebView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-array v1, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter$1;-><init>(Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v3, 0x3e8

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string/jumbo v2, "QQJsbModule"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "onCreateFakeWebView await e:"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    aget-object p1, v1, p1

    .line 57
    .line 58
    return-object p1
.end method

.method public onCreateWebViewPlugin(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/ag;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onCreateWebViewPlugin failed"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->onCallError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "onCreateWebViewPlugin error, webViewPluginOrigin is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QQJsbModule"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mAppInterfaceRef:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;-><init>(Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 47
    .line 48
    return-object p1
.end method

.method public onGetDispatchArgsNameList(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo p1, "method"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "args"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "listener"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "pkgName"

    .line 14
    .line 15
    .line 16
    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public onGetDispatchMethodName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "handleJsRequest"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public onGetInvokeArgs(ILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->handleListenerArg(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->onGetDispatchArgsNameList(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    aget-object p1, p2, p1

    .line 15
    .line 16
    const-string/jumbo p2, "args"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p3, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "callback"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    const-string/jumbo p4, "promise"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p2, 0x1

    .line 48
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    new-array p2, p2, [Ljava/lang/String;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    aput-object p1, p2, p3

    .line 60
    .line 61
    return-object p2

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string/jumbo p4, "QQJsbModule"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "onGetInvokeArgs error"

    .line 67
    .line 68
    .line 69
    invoke-static {p4, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object p3
.end method

.method public onGetJsbMethod(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onGetJsbNameSpace(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pkgName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onGetShareHelper()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/share/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Lcom/tencent/share/a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public onGetWebViewUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getPageUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getPageUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    :goto_0
    return-object v1
.end method

.method public onSetWebViewInternal(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 3
    .line 4
    const-string/jumbo v2, "a"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    :goto_0
    const-string/jumbo p2, "QQJsbModule"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onSetWebViewInternal error"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public onUpdateActivity(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mAppInterfaceRef:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;-><init>(Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 38
    .line 39
    const-string/jumbo v2, "c"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p1

    .line 60
    :goto_0
    const-string/jumbo v1, "QQJsbModule"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "onUpdateActivity error"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
