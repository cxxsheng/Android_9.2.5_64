.class public abstract Lcom/tencent/luggage/wxa/fo/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:[Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;

.field public d:Lcom/tencent/luggage/wxa/fo/f;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 v1, 0x40

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/f;->a:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fo/f;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fo/f;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fo/f;->d:Lcom/tencent/luggage/wxa/fo/f;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/go/a;)Ljava/lang/Iterable;
.end method

.method public final b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/f;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fo/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/f;->d:Lcom/tencent/luggage/wxa/fo/f;

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/fo/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fo/h; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/f;->a:Ljava/util/Map;

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/fo/d;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/f;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/f;->a:Ljava/util/Map;

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/fo/d;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/go/a;)Ljava/lang/Iterable;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/f;->d:Lcom/tencent/luggage/wxa/fo/f;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fo/f;->b(Lcom/tencent/luggage/wxa/go/a;)Ljava/lang/Iterable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fo/f;->a(Lcom/tencent/luggage/wxa/go/a;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
