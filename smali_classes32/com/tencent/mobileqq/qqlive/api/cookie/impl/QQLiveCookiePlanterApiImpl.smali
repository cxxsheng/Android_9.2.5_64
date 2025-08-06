.class public final Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/cookie/IQQLiveCookiePlanterApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u001c\u0010\u0010\u001a\u00020\u00112\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;",
        "Lcom/tencent/mobileqq/qqlive/api/cookie/IQQLiveCookiePlanterApi;",
        "()V",
        "cookiePlanter",
        "Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;",
        "iLiveCookie",
        "Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;",
        "plantInWorkThread",
        "",
        "qqLiveCookie",
        "getILiveCookies",
        "",
        "",
        "cookies",
        "getSubPskey",
        "pskey",
        "plantCookies",
        "",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final cookiePlanter:Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plantInWorkThread:Z

.field private final qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;->FULL:Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;->getCookieStrategy(Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;->ILIVE:Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategyApi;->getCookieStrategy(Lcom/tencent/timi/game/api/cookie/QQLiveCookieStrategyType;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->iLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->cookiePlanter:Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;

    .line 55
    .line 56
    const-string/jumbo v0, "qqlive_task_cookie_policy"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lxu3/a;->d(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->plantInWorkThread:Z

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->plantCookies$lambda$0(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCookiePlanter$p(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->cookiePlanter:Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getILiveCookies(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->getILiveCookies(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getQqLiveCookie$p(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSubPskey(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->getSubPskey(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getILiveCookies(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "qlive_p_skey"

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const-string/jumbo v1, "p_uin"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, p1

    .line 39
    :goto_0
    const-string/jumbo p1, "qlive_p_uin"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private final getSubPskey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private static final plantCookies$lambda$0(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 8
    .line 9
    const-string/jumbo v1, "qlive.qq.com"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->isCookieExpired(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->iLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 17
    .line 18
    const-string/jumbo v3, "ilive.qq.com"

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->isCookieExpired(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "plantCookies qqLiveExpired:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ",iLiveExpired:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "QQLiveCookiePlanterApiImpl"

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->removeCookies(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->iLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 69
    .line 70
    invoke-interface {v0, v3}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->removeCookies(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->buildAsync(Lcom/tencent/timi/game/api/cookie/CookieDataCallback;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method


# virtual methods
.method public plantCookies()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/a;-><init>(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->plantInWorkThread:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "plantCookies config.plantInWorkThread:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",current.isMainThread:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QQLiveCookiePlanterApiImpl"

    const/4 v4, 0x1

    .line 4
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->plantInWorkThread:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public plantCookies(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "cookies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p_skey"

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->getSubPskey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    invoke-interface {v1, p1}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->isCookieLegal(Ljava/util/Map;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "plantCookies with cookies,cookieLegal:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", subPskey:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQLiveCookiePlanterApiImpl"

    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->qqLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    const-string/jumbo v2, "qlive.qq.com"

    invoke-interface {v0, v2}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->removeCookies(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->iLiveCookie:Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    const-string/jumbo v3, "ilive.qq.com"

    invoke-interface {v0, v3}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->removeCookies(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->cookiePlanter:Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;

    invoke-virtual {v0, v2, p1}, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->cookiePlanter:Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->getILiveCookies(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;->c(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x4

    const-string/jumbo v0, "plant onSuccess"

    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
