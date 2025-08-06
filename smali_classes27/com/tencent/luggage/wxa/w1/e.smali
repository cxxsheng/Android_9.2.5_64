.class public Lcom/tencent/luggage/wxa/w1/e;
.super Lcom/tencent/luggage/wxa/r4/b;
.source "P"


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/b;-><init>(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/e;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/fi/h;
    .locals 13

    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/b;->a()Lcom/tencent/luggage/wxa/fi/h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/w1/e;->e:Z

    const-string/jumbo v2, "MicroMsg.WAGameJsContextInterfaceLU"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 7
    :try_start_0
    const-class v1, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/v;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/b;->c()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v5

    .line 9
    const-class v6, Lcom/tencent/luggage/wxa/w1/b;

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/r4/d;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/w1/b;

    if-eqz v5, :cond_0

    .line 10
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/w1/c;->o()Lcom/tencent/magicbrush/b;

    move-result-object v6

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    move-result-wide v7

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    move-result-wide v9

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Lcom/tencent/magicbrush/b;->a(JJJ)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "No extension found!"

    .line 11
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v3

    const-string/jumbo v1, "injectNativeGlobal failed [%s]"

    .line 12
    invoke-static {v2, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 13
    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/w1/e;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, v4

    const-string/jumbo v1, "alloc injectNativeGlobal = [%b], ret = [%b]"

    invoke-static {v2, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 14
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/b;->a(ILjava/lang/String;)V

    .line 15
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/w1/e;->e:Z

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r4/b;->a(I)Lcom/tencent/luggage/wxa/fi/h;

    move-result-object p1

    const-string/jumbo p2, "wxa_library/NativeGlobal-WAGame.js"

    .line 17
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 3

    const-string/jumbo v0, "WeixinJSContext"

    .line 1
    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/luggage/wxa/r4/m;->b:Ljava/lang/String;

    new-instance v2, Lcom/tencent/luggage/wxa/w1/e$a;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/w1/e$a;-><init>(Lcom/tencent/luggage/wxa/w1/e;)V

    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, ";(function(){let interface = %s;let alloc = interface.alloc;let allocNativeGlobal = interface.allocNativeGlobal;interface.alloc = function(injectNativeGlobal) {if(injectNativeGlobal){return allocNativeGlobal();}else{return alloc();}}})();"

    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/w1/e$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/w1/e$b;-><init>(Lcom/tencent/luggage/wxa/w1/e;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/e;->f()V

    return-void
.end method

.method public allocNativeGlobal()I
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w1/e;->e:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/b;->alloc()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/w1/e;->e:Z

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v2, v0

    .line 25
    .line 26
    const-string/jumbo v0, "MicroMsg.WAGameJsContextInterfaceLU"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "alloc injectNativeGlobal = [%b], ret = [%d]"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/w1/e;->e:Z

    .line 36
    .line 37
    return v1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WAGameSubContext.js"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/b;->f()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.WAGameJsContextInterfaceLU"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "hy: injected WAGameJSContextInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
