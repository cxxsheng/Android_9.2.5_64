.class public Lcom/tencent/mobileqq/webview/injector/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/injector/s;


# instance fields
.field private volatile a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/webview/swift/injector/t;",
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

.method public static synthetic e(Lcom/tencent/mobileqq/webview/injector/o;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/injector/o;->f(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/o;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/t;->onChange(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/webview/swift/injector/t;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "addOnSigChangeListener"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ThirdSigFetcherInjector"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/injector/o;->a:Lmqq/util/WeakReference;

    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 19
    .line 20
    const-string/jumbo v0, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/webview/injector/n;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/webview/injector/n;-><init>(Lcom/tencent/mobileqq/webview/injector/o;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->addOnSigChangeListener(Lcom/tencent/mobileqq/thirdsig/api/e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Lmqq/app/AppRuntime;ILjava/util/ArrayList;Lcom/tencent/mobileqq/webview/swift/injector/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/webview/swift/injector/g;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "getPt4Token"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ThirdSigFetcherInjector"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 15
    .line 16
    const-string/jumbo v1, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    new-instance v6, Lcom/tencent/mobileqq/webview/injector/o$c;

    .line 31
    .line 32
    invoke-direct {v6, p0, p4}, Lcom/tencent/mobileqq/webview/injector/o$c;-><init>(Lcom/tencent/mobileqq/webview/injector/o;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 33
    .line 34
    .line 35
    move v4, p2

    .line 36
    move-object v5, p3

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->getPt4Token(JILjava/util/ArrayList;Lcom/tencent/mobileqq/thirdsig/api/c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/webview/swift/injector/u;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "getStWeb"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ThirdSigFetcherInjector"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 15
    .line 16
    const-string/jumbo v1, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/4 v4, 0x0

    .line 31
    new-instance v6, Lcom/tencent/mobileqq/webview/injector/o$a;

    .line 32
    .line 33
    invoke-direct {v6, p0, p3}, Lcom/tencent/mobileqq/webview/injector/o$a;-><init>(Lcom/tencent/mobileqq/webview/injector/o;Lcom/tencent/mobileqq/webview/swift/injector/u;)V

    .line 34
    .line 35
    .line 36
    move v5, p2

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->getStWeb(JIILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/webview/swift/injector/u;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "getSuperKey"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ThirdSigFetcherInjector"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 15
    .line 16
    const-string/jumbo v1, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 24
    .line 25
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    new-instance p1, Lcom/tencent/mobileqq/webview/injector/o$b;

    .line 30
    .line 31
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/webview/injector/o$b;-><init>(Lcom/tencent/mobileqq/webview/injector/o;Lcom/tencent/mobileqq/webview/swift/injector/u;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2, p2, p1}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->getSuperKey(JILcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
