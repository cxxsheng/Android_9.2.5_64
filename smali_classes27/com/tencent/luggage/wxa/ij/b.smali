.class public final Lcom/tencent/luggage/wxa/ij/b;
.super Lcom/tencent/luggage/wxa/fj/e;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/sj/c$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/fj/e;-><init>(Lcom/tencent/luggage/wxa/fj/e$b;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "plugins"

    .line 5
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/sj/b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sj/b;->b()[B

    move-result-object v2

    const-string/jumbo v3, "fg"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/sj/b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sj/b;->a()[B

    move-result-object v2

    const-string/jumbo v3, "bg"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/Map;[B[B)V
    .locals 1

    const-string/jumbo v0, "fg"

    .line 2
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "bg"

    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ij/b;->d:Lcom/tencent/luggage/wxa/sj/c$f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ij/b;->d:Lcom/tencent/luggage/wxa/sj/c$f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sj/c;->b(Lcom/tencent/luggage/wxa/sj/c$f;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fj/e;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "MicroMsg.ProxyOnPermissionUpdateListener"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "AppRuntimeApiPermissionController null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/ij/b$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ij/b$a;-><init>(Lcom/tencent/luggage/wxa/ij/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ij/b;->d:Lcom/tencent/luggage/wxa/sj/c$f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/sj/c$f;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
