.class public final Lcom/tencent/luggage/wxa/c5/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/c5/c;

.field public static final b:Landroidx/collection/ArraySet;

.field public static c:I

.field public static final d:Lcom/tencent/luggage/wxa/c5/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/c5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c5/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/c5/c;->a:Lcom/tencent/luggage/wxa/c5/c;

    .line 7
    .line 8
    new-instance v0, Landroidx/collection/ArraySet;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/c5/c;->b:Landroidx/collection/ArraySet;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Lcom/tencent/luggage/wxa/c5/c;->c:I

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/c5/c$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c5/c$a;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/luggage/wxa/c5/c;->d:Lcom/tencent/luggage/wxa/c5/c$a;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c5/b;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/c5/c;->d:Lcom/tencent/luggage/wxa/c5/c$a;

    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/c5/c$a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/c5/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/c5/c;->c:I

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/c5/b;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/c5/c;->d:Lcom/tencent/luggage/wxa/c5/c$a;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/c5/b;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c5/c$a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/c5/b;->getAppId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "rt.appId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/c5/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/c5/c;->d:Lcom/tencent/luggage/wxa/c5/c$a;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/c5/b;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c5/c$a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/c5/c;->b:Landroidx/collection/ArraySet;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    monitor-exit p1

    .line 26
    new-instance v0, Landroidx/collection/ArraySet;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroidx/collection/ArraySet;-><init>(Landroidx/collection/ArraySet;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0

    .line 54
    throw p1
.end method
