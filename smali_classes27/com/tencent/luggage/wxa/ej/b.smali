.class public Lcom/tencent/luggage/wxa/ej/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fj/e$b;
.implements Lcom/tencent/luggage/wxa/fj/b$a;


# static fields
.field public static final synthetic f:Z = true


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/l;

.field public final b:Lcom/tencent/luggage/wxa/fi/j;

.field public final c:Lcom/tencent/luggage/wxa/fj/e$a;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/tencent/luggage/wxa/ej/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/fj/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ej/b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    check-cast p2, Lcom/tencent/luggage/wxa/fi/j;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ej/b;->b:Lcom/tencent/luggage/wxa/fi/j;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ej/b;->c:Lcom/tencent/luggage/wxa/fj/e$a;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ej/c;->a(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ej/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ej/b;->e:Lcom/tencent/luggage/wxa/ej/c;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ej/b;->d:Ljava/util/Map;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ej/b;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ej/b;->a:Lcom/tencent/luggage/wxa/ic/l;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/fj/e$a;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->c:Lcom/tencent/luggage/wxa/fj/e$a;

    return-object v0
.end method

.method public a(ILjava/lang/String;)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string/jumbo p1, "typeof gNodeController != \'undefined\' && gNodeController.javaResp(%d, %s);"

    .line 4
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ej/b;->b:Lcom/tencent/luggage/wxa/fi/j;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(ILjava/util/Map;)V
    .locals 3

    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xa/h;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string/jumbo p1, "typeof gNodeController != \'undefined\' && gNodeController.javaOnTrigger(%d, %s);"

    .line 10
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ej/b;->b:Lcom/tencent/luggage/wxa/fi/j;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->e:Lcom/tencent/luggage/wxa/ej/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ej/c;->a(I)Lcom/tencent/luggage/wxa/fj/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/ij/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ij/a;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.NodeJavaBroker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "shutdown"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ej/b;->unListen(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->d:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->b:Lcom/tencent/luggage/wxa/fi/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public jsGetEnvType()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ej/b;->a()Lcom/tencent/luggage/wxa/fj/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public listen(II)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->e:Lcom/tencent/luggage/wxa/ej/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ej/c;->a(I)Lcom/tencent/luggage/wxa/fj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "MicroMsg.NodeJavaBroker"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "listen listenerProxy null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/fj/e;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public req(ILjava/lang/String;I)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v1, "MicroMsg.NodeJavaBroker"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "req: cmd:%d args:%s respId:%d"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ej/a;->a(I)Lcom/tencent/luggage/wxa/fj/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-boolean v0, Lcom/tencent/luggage/wxa/ej/b;->f:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/fj/b;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/luggage/wxa/fj/b;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/ej/b$a;

    .line 54
    .line 55
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/ej/b$a;-><init>(Lcom/tencent/luggage/wxa/ej/b;ILcom/tencent/luggage/wxa/fj/b;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fj/b;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fj/b;->c()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string/jumbo p2, "req asynchronously, but target cmd not async!"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public reqSync(ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "MicroMsg.NodeJavaBroker"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "reqSync: cmd:%d args:%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ej/a;->a(I)Lcom/tencent/luggage/wxa/fj/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-boolean v0, Lcom/tencent/luggage/wxa/ej/b;->f:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/fj/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/luggage/wxa/fj/d;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/luggage/wxa/fj/c;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ej/b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fj/c;-><init>(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/fj/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fj/c;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo p2, "req synchronously, but target cmd not sync!"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public unListen(I)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const-string/jumbo v2, "unListen: listenerType:%d listenerId:%d"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "MicroMsg.NodeJavaBroker"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ej/b;->e:Lcom/tencent/luggage/wxa/ej/c;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ej/c;->a(I)Lcom/tencent/luggage/wxa/fj/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "unListen listenerProxy null"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fj/e;->b(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ej/b;->d:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method
