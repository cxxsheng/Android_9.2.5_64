.class public final Lcom/tencent/luggage/wxa/u6/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/u6/a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/u6/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/l3/g;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/l3/g;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerMultiTaskActivity0;

    .line 7
    .line 8
    const-class v3, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity0;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/l3/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/l3/g;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerMultiTaskActivity1;

    .line 19
    .line 20
    const-class v3, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity1;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/l3/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/l3/g;

    .line 29
    .line 30
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerMultiTaskActivity2;

    .line 31
    .line 32
    const-class v3, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity2;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/l3/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/l3/g;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerMultiTaskActivity3;

    .line 43
    .line 44
    const-class v3, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity3;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/l3/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/luggage/wxa/l3/g;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerMultiTaskActivity4;

    .line 55
    .line 56
    const-class v3, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity4;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/l3/g;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/u6/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    const-string/jumbo v0, "Luggage.WXA.WxaContainerTaskList"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "init task manager at [%s]"

    .line 17
    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v1, v4

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/v7/h;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/u6/a;->a()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-array v3, v4, [Lcom/tencent/luggage/wxa/l3/g;

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, [Lcom/tencent/luggage/wxa/l3/g;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/v7/h;-><init>([Lcom/tencent/luggage/wxa/l3/g;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/f$a;->a(Lcom/tencent/luggage/wxa/z4/f;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit p0

    .line 67
    throw v0
.end method
