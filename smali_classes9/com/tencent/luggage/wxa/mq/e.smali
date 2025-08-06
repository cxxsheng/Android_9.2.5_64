.class public final Lcom/tencent/luggage/wxa/mq/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mq/a;


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Landroid/os/Handler;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/util/Map;

.field public static final f:Lcom/tencent/luggage/wxa/mq/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/mq/e;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "stubExecutor"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "getStubExecutor()Ljava/util/concurrent/ScheduledExecutorService;"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "stubHandlerThreads"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "getStubHandlerThreads()Ljava/util/List;"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    sput-object v0, Lcom/tencent/luggage/wxa/mq/e;->a:[Lkotlin/reflect/KProperty;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/mq/e;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mq/e;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/luggage/wxa/mq/e;->f:Lcom/tencent/luggage/wxa/mq/e;

    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/luggage/wxa/mq/e;->b:Landroid/os/Handler;

    .line 69
    .line 70
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/luggage/wxa/mq/e$a;->a:Lcom/tencent/luggage/wxa/mq/e$a;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lcom/tencent/luggage/wxa/mq/e;->c:Lkotlin/Lazy;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/luggage/wxa/mq/e$b;->a:Lcom/tencent/luggage/wxa/mq/e$b;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/luggage/wxa/mq/e;->d:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/luggage/wxa/mq/e;->e:Ljava/util/Map;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mq/c;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/FutureTask;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/mq/e;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/mq/g;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/mq/g;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public a(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mq/e;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    const-string/jumbo p2, "stubExecutor.schedule(ru\u2026s, TimeUnit.MILLISECONDS)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mq/e;->c:Lkotlin/Lazy;

    sget-object v1, Lcom/tencent/luggage/wxa/mq/e;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public execute(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mq/c;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mq/e;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
