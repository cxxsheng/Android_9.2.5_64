.class public Lcom/tencent/mobileqq/tvideo/base/b;
.super Ljava/lang/Object;
.source "P"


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

.method private a()V
    .locals 4

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->j()Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "accountChanged saveUin = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " currentUin = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "QFSLayerTVideoInitTask"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/base/b;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/base/b;->c()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lr23/g;->j(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->n()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "https://film.video.qq.com"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/base/b;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "https://film.qq.com"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/base/b;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSLayerTVideoInitTask"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/base/b;->a()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lp13/k;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lq23/a;->d()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lw13/c;->h()Lw13/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lw13/c;->i(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ld23/a;->i()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/history/TVideoWatchHistoryUpdateHelper;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->c()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
