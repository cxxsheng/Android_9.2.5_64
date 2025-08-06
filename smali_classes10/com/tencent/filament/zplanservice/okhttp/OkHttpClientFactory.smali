.class public final Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\rR\u001b\u0010\u0012\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0016\u001a\u00020\u00138FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0008\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0019\u001a\u00020\u00138FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0008\u001a\u0004\u0008\u0018\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00138FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0008\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;",
        "",
        "",
        "timeout",
        "Lokhttp3/OkHttpClient$Builder;",
        "b",
        "Lokhttp3/ConnectionPool;",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Lokhttp3/ConnectionPool;",
        "connectionPool",
        "",
        "Z",
        "enableHttp2",
        "Lokhttp3/Dispatcher;",
        "d",
        "()Lokhttp3/Dispatcher;",
        "dispatcher",
        "Lokhttp3/OkHttpClient;",
        "getRequestClient",
        "()Lokhttp3/OkHttpClient;",
        "requestClient",
        "e",
        "getUploadClient",
        "uploadClient",
        "f",
        "downloadClient",
        "<init>",
        "()V",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;

.field private static final b:Z

.field private static final c:Lkotlin/Lazy;

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->g:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$connectionPool$2;->INSTANCE:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$connectionPool$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lzd0/a;->a:Lzd0/a;

    .line 17
    .line 18
    const-class v1, Lxd0/g;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lxd0/g;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "filament_okhttp_enable_http2"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lxd0/g;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_0
    sput-boolean v1, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->b:Z

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$dispatcher$2;->INSTANCE:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$dispatcher$2;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->c:Lkotlin/Lazy;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$requestClient$2;->INSTANCE:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$requestClient$2;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->d:Lkotlin/Lazy;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$uploadClient$2;->INSTANCE:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$uploadClient$2;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->e:Lkotlin/Lazy;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$downloadClient$2;->INSTANCE:Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory$downloadClient$2;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->f:Lkotlin/Lazy;

    .line 69
    .line 70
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

.method public static final synthetic a(Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;I)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->b(I)Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(I)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [Lokhttp3/Protocol;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    int-to-long v1, p1

    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->c()Lokhttp3/ConnectionPool;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->d()Lokhttp3/Dispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/tencent/filament/zplanservice/okhttp/a;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/okhttp/a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/tencent/filament/zplanservice/okhttp/b;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/okhttp/b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method private final c()Lokhttp3/ConnectionPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->a:Lkotlin/Lazy;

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

.method private final d()Lokhttp3/Dispatcher;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->c:Lkotlin/Lazy;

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


# virtual methods
.method public final e()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/okhttp/OkHttpClientFactory;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method
