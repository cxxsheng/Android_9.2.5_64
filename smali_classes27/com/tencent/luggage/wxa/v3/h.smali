.class public abstract Lcom/tencent/luggage/wxa/v3/h;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v3/h$i;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v3/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v3/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/v3/f;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/v3/f$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/v3/i;
    .locals 0

    .line 35
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/c$c;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/v3/c;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/v3/b;Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/v3/b;Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/v3/i;
    .locals 4

    .line 36
    instance-of v0, p0, Lcom/tencent/luggage/wxa/v3/c;

    if-eqz v0, :cond_0

    .line 37
    move-object v1, p0

    check-cast v1, Lcom/tencent/luggage/wxa/v3/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v3/c;->a()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/tencent/luggage/opensdk/OpenSDKApiContentProvider;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 38
    move-object v0, p0

    check-cast v0, Lcom/tencent/luggage/wxa/v3/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/c;->a()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/p5/f;

    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ic/d;

    if-eqz v0, :cond_2

    .line 40
    move-object v0, p0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/p5/f;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, ""

    if-eqz v0, :cond_4

    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v3

    .line 43
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/p5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p5/e;->C1()Lcom/tencent/luggage/wxa/f3/a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getCurrentURL()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object v0, v1

    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v0, v1

    move-object v3, v0

    .line 45
    :goto_1
    new-instance v2, Lcom/tencent/luggage/wxa/v3/i;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/v3/i;-><init>()V

    .line 46
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/v3/i;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->a(I)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/v3/i;->i(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/v3/i;->j(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 48
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/v3/b;->getAppId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/f;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->k(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    sget-object p3, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 50
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/o3/l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->l(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    const-string/jumbo p3, "Test"

    .line 51
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->m(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 52
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/v3/b;->d()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->b(I)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 53
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/v3/b;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 54
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/v3/b;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->h(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    const/4 p3, 0x1

    .line 55
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->c(I)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/v3/i;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 57
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/v3/i;->a(Z)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 58
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/v3/i;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 59
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/v3/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/v3/i;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 60
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/h;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/v3/i;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p1

    .line 61
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/h;->a(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/v3/i;->b(Z)Lcom/tencent/luggage/wxa/v3/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/h;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/v3/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/i;)Ljava/lang/String;
    .locals 3

    .line 30
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/tencent/luggage/wxa/j4/d;

    const-string/jumbo v1, ""

    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/j4/d;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    const-string/jumbo v0, "@app"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static a(ILcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;Lcom/tencent/luggage/wxa/v3/h$i;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.OpenSDKBridgedJsApi"

    const-string/jumbo v2, "send mini program launch request: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/h;->b(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/tencent/luggage/wxa/v3/h$g;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/v3/h$g;-><init>(Lcom/tencent/luggage/wxa/v3/h$i;)V

    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/v3/f;->a(Ljava/lang/String;Lcom/tencent/mm/opensdk/modelbase/BaseReq;Lcom/tencent/luggage/wxa/v3/f$b;)Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 3

    .line 62
    instance-of v0, p0, Lcom/tencent/luggage/wxa/v3/c;

    if-eqz v0, :cond_0

    .line 63
    check-cast p0, Lcom/tencent/luggage/wxa/v3/c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v3/c;->a()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/h;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 64
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ic/d;

    if-eqz v0, :cond_1

    .line 65
    move-object v0, p0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    .line 66
    instance-of v1, v0, Lcom/tencent/luggage/wxa/p5/f;

    if-eqz v1, :cond_1

    .line 67
    check-cast v0, Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "Luggage.OpenSDKBridgedJsApi"

    const-string/jumbo v2, "invalid isGame type: %s"

    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 6
    instance-of v0, p0, Lcom/tencent/luggage/wxa/v3/c;

    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/v3/c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v3/c;->a()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/h;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ic/l;

    const-string/jumbo v1, "appservice"

    if-eqz v0, :cond_1

    return-object v1

    .line 9
    :cond_1
    instance-of v0, p0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_2

    const-string/jumbo p0, "webview"

    return-object p0

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const-string/jumbo p0, "Luggage.OpenSDKBridgedJsApi"

    const-string/jumbo v2, "invalid jsapi env type: %s"

    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V
    .locals 4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v3/h;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/a$-CC;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/tencent/luggage/wxa/v3/k;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/g6/a$-CC;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2}, Lcom/tencent/luggage/wxa/g6/a;->overridePendingTransition(II)V

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Llc1/a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/v3/h$d;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h$d;-><init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/g6/p;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "redirect jsapi %s call via open sdk, callbackId=%d"

    const-string/jumbo v5, "Luggage.OpenSDKBridgedJsApi"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/g;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/v3/m;->a:Lcom/tencent/luggage/wxa/v3/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/m;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/v3/d;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/v3/d;-><init>()V

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/c$c;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/v3/c;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/tencent/luggage/wxa/v3/d;->c:Ljava/lang/String;

    .line 11
    iput p3, v1, Lcom/tencent/luggage/wxa/v3/d;->d:I

    .line 12
    iput v4, v1, Lcom/tencent/luggage/wxa/v3/d;->e:I

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v3/m;->a(Lcom/tencent/luggage/wxa/v3/d;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->b(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    goto :goto_0

    .line 15
    :cond_1
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/r0;->d:Z

    if-eqz v1, :cond_2

    .line 16
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/luggage/wxa/v3/q;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 17
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/v3/h$c;

    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/v3/h$c;-><init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;I)V

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    sget-object v0, Lcom/tencent/luggage/wxa/zo/d;->a:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v1, Lcom/tencent/luggage/wxa/v3/h$b;

    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/luggage/wxa/v3/h$b;-><init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;I)V

    .line 18
    invoke-interface {p2, v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void

    :cond_2
    new-array p2, v0, [Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    const-string/jumbo v0, "redirect jsapi %s call via open sdk, callbackId=%d, no invoker supported"

    invoke-static {v5, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p2, "fail wechat not installed"

    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/v3/h$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h$f;-><init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    new-instance v0, Lcom/tencent/luggage/wxa/v3/h$e;

    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/v3/h$e;-><init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;I)V

    .line 4
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/v3/h$h;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h$h;-><init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 2
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
