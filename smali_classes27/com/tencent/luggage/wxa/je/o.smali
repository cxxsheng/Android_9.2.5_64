.class public final Lcom/tencent/luggage/wxa/je/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/je/o;

.field public static final b:Ljava/util/Map;

.field public static c:Lcom/tencent/luggage/wxa/ic/e$c;

.field public static d:Lcom/tencent/luggage/wxa/he/h;

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/je/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/he/h;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/je/o;->d:Lcom/tencent/luggage/wxa/he/h;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ic/e$c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/je/o;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    .line 3
    sput-boolean p0, Lcom/tencent/luggage/wxa/je/o;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;)I
    .locals 3

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/je/o$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/je/o$a;-><init>()V

    sput-object v0, Lcom/tencent/luggage/wxa/je/o;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/je/o;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->d:Lcom/tencent/luggage/wxa/he/h;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/je/o$b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/je/o$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    sput-object v0, Lcom/tencent/luggage/wxa/je/o;->d:Lcom/tencent/luggage/wxa/he/h;

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/he/d;->a:Lcom/tencent/luggage/wxa/he/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/je/o;->d:Lcom/tencent/luggage/wxa/he/h;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/he/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/he/h;)V

    .line 11
    :cond_1
    sget-boolean v0, Lcom/tencent/luggage/wxa/je/o;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 12
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/je/o;->b()I

    move-result v0

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/je/n;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/je/n;-><init>()V

    .line 16
    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/je/n;->a(Lcom/tencent/luggage/wxa/yd/d;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 17
    sget-object v2, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    throw p1
.end method

.method public final a()V
    .locals 5

    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/je/n;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/je/n;

    const-string/jumbo v2, "MicroMsg.BLE.PeripheralBleServerManager"

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "destroy server #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/je/n;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/je/n;->f()V

    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(I)Z
    .locals 3

    .line 19
    sget-boolean v0, Lcom/tencent/luggage/wxa/je/o;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/je/n;

    if-nez v2, :cond_1

    return v1

    .line 21
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/je/n;->f()V

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final b()I
    .locals 3

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/b;->a()I

    move-result v0

    .line 2
    sget-object v1, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0
.end method

.method public final b(I)Lcom/tencent/luggage/wxa/je/n;
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/luggage/wxa/je/o;->e:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/je/n;

    return-object p1
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-le v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method
