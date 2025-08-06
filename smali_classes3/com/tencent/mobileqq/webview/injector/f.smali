.class public Lcom/tencent/mobileqq/webview/injector/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/injector/i;
.implements Luk2/b;


# instance fields
.field private volatile a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/webview/swift/injector/i$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/injector/f;->i()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/webview/injector/f$a;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/webview/injector/f$a;-><init>(Lcom/tencent/mobileqq/webview/injector/f;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replacePskey([Ljava/lang/String;Luk2/a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private h([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/injector/f;->i()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/webview/injector/f$b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/webview/injector/f$b;-><init>(Lcom/tencent/mobileqq/webview/injector/f;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replaceUskey([Ljava/lang/String;Luk2/a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getUskey([Ljava/lang/String;Luk2/a;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private i()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "modular_web"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "PskeyFetcher moduleAppRuntime is null"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SwiftBrowserCookieMonster"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 29
    .line 30
    const-string/jumbo v2, "all"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/f;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/f;->a:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/i$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/injector/i$a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/injector/f;->g([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/injector/f;->h([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/injector/f;->g([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/webview/swift/injector/i$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/injector/f;->i()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/injector/f;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->registerPskeyListener(Luk2/b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->unregisterPskeyListener(Luk2/b;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/injector/f;->a:Lmqq/util/WeakReference;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const-string/jumbo p1, "PskeyFetcher setListener %s"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "SwiftBrowserCookieMonster"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/injector/f;->h([Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/g;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
