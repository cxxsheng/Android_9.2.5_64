.class public final Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J$\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0002J*\u0010\u000c\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003J\u0006\u0010\u000e\u001a\u00020\rR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;",
        "",
        "T",
        "Lcom/tencent/mobileqq/timiqqid/net/c;",
        "listener",
        "Ljava/lang/Class;",
        "b",
        "",
        "url",
        "cookie",
        "callback",
        "",
        "d",
        "Lokhttp3/OkHttpClient;",
        "c",
        "Lokhttp3/OkHttpClient;",
        "client",
        "<init>",
        "()V",
        "timi-qqid-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->a:Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;

    .line 7
    .line 8
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0xa

    .line 14
    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqnt/http/api/report/b;

    .line 33
    .line 34
    const-string/jumbo v3, "timiqqid"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v1, v2, v3, v4, v3}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->b:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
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

.method public static final synthetic a(Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;Lcom/tencent/mobileqq/timiqqid/net/c;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->b(Lcom/tencent/mobileqq/timiqqid/net/c;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/tencent/mobileqq/timiqqid/net/c;)Ljava/lang/Class;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/timiqqid/net/c<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "HttpRequester"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$1;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$1;-><init>(Lcom/tencent/mobileqq/timiqqid/net/c;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v2, p1

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_5

    .line 28
    .line 29
    aget-object v5, p1, v4

    .line 30
    .line 31
    new-instance v6, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$2;

    .line 32
    .line 33
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$2;-><init>(Ljava/lang/reflect/Method;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    array-length v7, v6

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v7, v8, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    array-length v9, v7

    .line 53
    if-eq v9, v8, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    aget-object v5, v7, v3

    .line 70
    .line 71
    const-class v7, Ljava/lang/Object;

    .line 72
    .line 73
    if-eq v5, v7, :cond_4

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$3;

    .line 76
    .line 77
    invoke-direct {p1, v6}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$3;-><init>([Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    aget-object p1, v6, v3

    .line 84
    .line 85
    const-string/jumbo v2, "null cannot be cast to non-null type java.lang.Class<T of com.tencent.mobileqq.timiqqid.net.HttpRequester.findSuccessMethodType>"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    new-instance v2, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$6;

    .line 97
    .line 98
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$6;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception p1

    .line 106
    new-instance v2, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$5;

    .line 107
    .line 108
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$5;-><init>(Ljava/lang/InstantiationException;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-exception p1

    .line 116
    new-instance v2, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$4;

    .line 117
    .line 118
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$4;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$7;->INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$findSuccessMethodType$7;

    .line 125
    .line 126
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method


# virtual methods
.method public final c()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->b:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/timiqqid/net/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/timiqqid/net/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/timiqqid/net/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cookie"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->c()Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lokhttp3/Headers$Builder;

    .line 24
    .line 25
    invoke-direct {v1}, Lokhttp3/Headers$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v1, Lokhttp3/Request$Builder;

    .line 37
    .line 38
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$1;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$1;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "HttpRequester"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;

    .line 73
    .line 74
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;-><init>(Lokhttp3/Request;Lcom/tencent/mobileqq/timiqqid/net/c;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
