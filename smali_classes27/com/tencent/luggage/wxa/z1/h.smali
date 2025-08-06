.class public Lcom/tencent/luggage/wxa/z1/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nj/e;
.implements Lcom/tencent/luggage/wxa/xj/e$a;
.implements Lcom/tencent/luggage/wxa/nj/c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z1/h;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z1/h;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z1/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/z1/h;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/z1/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/z1/h;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/z1/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/z1/h;->c:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 6

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/z1/h;->d:Z

    const/4 v1, 0x1

    const-string/jumbo v2, "Luggage.WAGamePageViewOrientationExtensionImpl[AppBrandSplashAd]"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "resetPageOrientation but destroyed, appId:%s"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->C0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "resetPageOrientation, game is showing launch ad, ignore changing orientation"

    .line 10
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1, v4, v3}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_2
    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    iget-object v5, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    aput-object v0, v4, v1

    const-string/jumbo v1, "resetPageOrientation, appId[%s], orientation[%s]"

    invoke-static {v2, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/z1/h$a;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/z1/h$a;-><init>(Lcom/tencent/luggage/wxa/z1/h;Lcom/tencent/luggage/wxa/xj/e$a;)V

    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    .line 15
    invoke-interface {p1, v4, v3}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_6
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string/jumbo p1, "null"

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "Luggage.WAGamePageViewOrientationExtensionImpl[AppBrandSplashAd]"

    const-string/jumbo p2, "onOrientationChanged requested[%s], success[%b]"

    .line 18
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.WAGamePageViewOrientationExtensionImpl[AppBrandSplashAd]"

    const-string/jumbo v2, "setRequestedOrientation[%s] appId[%s]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/h;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public getRequestedOrientation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z1/h;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z1/h;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z1/h;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/z1/h;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/d;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/luggage/wxa/z1/h$b;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/z1/h$b;-><init>(Lcom/tencent/luggage/wxa/z1/h;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/xj/d;->b(Lcom/tencent/luggage/wxa/xj/b;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/z1/h;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/z1/h;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
