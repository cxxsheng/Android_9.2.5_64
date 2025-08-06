.class public abstract Lcom/tencent/luggage/wxa/ic/r0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "typeof __wxSourceMap !== \'undefined\' && (__wxSourceMap.__system = \'Android %s\')"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "hy: injecting sourcemap.js"

    const-string/jumbo v1, "MicroMsg.SourceMapUtil"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    if-nez p0, :cond_0

    const-string/jumbo p0, "hy: not valid runtime"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "hy: runtime not prepared. do not try to inject sourcemap.js. maybe preloading"

    .line 6
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "current running type is ReleaseType do not need to inject sourceMap."

    .line 8
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_2
    const-class v2, Lcom/tencent/luggage/wxa/rc/q;

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/rc/q;

    if-nez p0, :cond_3

    const-string/jumbo p0, "execSourceMapScript NULL reader"

    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string/jumbo v0, "WASourceMap.js"

    .line 11
    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const-string/jumbo v4, "hy: getting sourcemap %s, %s"

    const-string/jumbo v5, "MicroMsg.SourceMapUtil"

    .line 12
    invoke-static {v5, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, ""

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo p0, "current running type is ReleaseType do not need to inject sourceMap."

    .line 15
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 16
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ".map"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p0, v0, v3

    const-string/jumbo p0, "typeof __wxSourceMap !== \'undefined\' && (__wxSourceMap[\'%s\'] = %s)"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    aput-object p1, p0, v2

    const-string/jumbo p1, "sourceMap of the script(%s) is null or nil."

    .line 19
    invoke-static {v5, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    :goto_1
    const-string/jumbo p0, "runtime or jsRuntime or filePath is null."

    .line 20
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/tencent/luggage/wxa/ic/r0$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/r0$a;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ic/r0;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result p0

    return p0
.end method
