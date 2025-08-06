.class public final Lcom/tencent/luggage/wxa/ij/a;
.super Lcom/tencent/luggage/wxa/fj/e;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/ic/m$c;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/fj/e;-><init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ij/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method private synthetic d()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ij/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/tencent/luggage/wxa/fj/e;->b:Lcom/tencent/luggage/wxa/fj/e$b;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/fj/e$b;->a()Lcom/tencent/luggage/wxa/fj/e$a;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "MicroMsg.ProxyAppBrandServiceOnRuntimeReadyListener"

    const-string/jumbo v3, "AppBrandRuntimeProfile| start prepareDataForNode %s, %s"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/ij/a;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/sj/c;)V

    .line 8
    sget-object v2, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "state"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gj/b;->a(Lcom/tencent/luggage/wxa/ic/g;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "wxaData"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->b:Lcom/tencent/luggage/wxa/fj/e$b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fj/e$b;->a()Lcom/tencent/luggage/wxa/fj/e$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "envType"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fj/e;->a(Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ij/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ij/a;->d()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Ljava/util/Map;Lcom/tencent/luggage/wxa/sj/c;)V
    .locals 2

    if-nez p2, :cond_0

    const-string/jumbo p1, "MicroMsg.ProxyAppBrandServiceOnRuntimeReadyListener"

    const-string/jumbo p2, "fillPermissionBytes controller null"

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sj/c;->d()Lcom/tencent/luggage/wxa/sj/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sj/b;->b()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sj/b;->a()[B

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/ij/b;->a(Ljava/util/Map;[B[B)V

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sj/c;->e()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ij/b;->a(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ic/m;->a()Lcom/tencent/luggage/wxa/ic/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ij/a;->d:Lcom/tencent/luggage/wxa/ic/m$c;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/m;->b(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/ic/m$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lpc1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpc1/b;-><init>(Lcom/tencent/luggage/wxa/ij/a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ij/a;->d:Lcom/tencent/luggage/wxa/ic/m$c;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/ic/m;->a()Lcom/tencent/luggage/wxa/ic/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ij/a;->d:Lcom/tencent/luggage/wxa/ic/m$c;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/m;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/ic/m$c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ij/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fj/e;->b:Lcom/tencent/luggage/wxa/fj/e$b;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fj/e$b;->a()Lcom/tencent/luggage/wxa/fj/e$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const-string/jumbo v1, "MicroMsg.ProxyAppBrandServiceOnRuntimeReadyListener"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "AppBrandRuntimeProfile| onRuntimeReady %s, %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->b:Lcom/tencent/luggage/wxa/fj/e$b;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fj/e$b;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 53
    .line 54
    new-instance v1, Lpc1/a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lpc1/a;-><init>(Lcom/tencent/luggage/wxa/ij/a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/q;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
