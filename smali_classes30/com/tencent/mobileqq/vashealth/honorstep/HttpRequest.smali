.class public final Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0010\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;",
        "",
        "",
        "d",
        "Lokhttp3/OkHttpClient;",
        "c",
        "b",
        "Lokhttp3/OkHttpClient;",
        "requestClient",
        "Lokhttp3/ConnectionPool;",
        "Lkotlin/Lazy;",
        "a",
        "()Lokhttp3/ConnectionPool;",
        "connectionPool",
        "Lokhttp3/Dispatcher;",
        "()Lokhttp3/Dispatcher;",
        "dispatcher",
        "<init>",
        "()V",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->a:Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest$connectionPool$2;->INSTANCE:Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest$connectionPool$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest$dispatcher$2;->INSTANCE:Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest$dispatcher$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->d:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Lokhttp3/ConnectionPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/ConnectionPool;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b()Lokhttp3/Dispatcher;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/Dispatcher;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->b()Lokhttp3/Dispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->b()Lokhttp3/Dispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v2, v1, [Lokhttp3/Protocol;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    sget-object v4, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 29
    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v3, 0x1e

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->a()Lokhttp3/ConnectionPool;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/qqnt/http/api/report/b;

    .line 72
    .line 73
    const-string/jumbo v4, "health-impl"

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, v3, v4, v1, v4}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->b()Lokhttp3/Dispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->b:Lokhttp3/OkHttpClient;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final c()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->b:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->b:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->a:Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vashealth/honorstep/HttpRequest;->b:Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
