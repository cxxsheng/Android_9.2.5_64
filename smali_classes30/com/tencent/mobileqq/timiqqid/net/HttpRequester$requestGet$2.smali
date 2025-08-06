.class public final Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/timiqqid/net/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2",
        "Lokhttp3/Callback;",
        "onFailure",
        "",
        "call",
        "Lokhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
        "timi-qqid-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/Request;

.field final synthetic b:Lcom/tencent/mobileqq/timiqqid/net/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/timiqqid/net/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lokhttp3/Request;Lcom/tencent/mobileqq/timiqqid/net/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lcom/tencent/mobileqq/timiqqid/net/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->a:Lokhttp3/Request;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->b:Lcom/tencent/mobileqq/timiqqid/net/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lokhttp3/Response;Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->d(Lokhttp3/Response;Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->c(Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$e"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/timiqqid/net/c;->onFail(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final d(Lokhttp3/Response;Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$response"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$body"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->a:Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;->a(Lcom/tencent/mobileqq/timiqqid/net/HttpRequester;Lcom/tencent/mobileqq/timiqqid/net/c;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "HttpRequester"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$2$1;->INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$2$1;

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    const-class v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/timiqqid/net/c;->onSuccess(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$2$2;->INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$2$2;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/timiqqid/net/c;->onFail(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/timiqqid/net/c;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance p1, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$2$3;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$2$3;-><init>(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/timiqqid/net/c;->onFail(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onFailure$1;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->a:Lokhttp3/Request;

    .line 16
    .line 17
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onFailure$1;-><init>(Lokhttp3/Request;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "HttpRequester"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->b:Lcom/tencent/mobileqq/timiqqid/net/c;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/timiqqid/net/a;

    .line 33
    .line 34
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/timiqqid/net/a;-><init>(Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "call"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "null"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$1;

    .line 35
    .line 36
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2$onResponse$1;-><init>(Lokhttp3/Response;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "HttpRequester"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->b:Lcom/tencent/mobileqq/timiqqid/net/c;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/timiqqid/net/b;

    .line 52
    .line 53
    invoke-direct {v2, p2, v1, p1}, Lcom/tencent/mobileqq/timiqqid/net/b;-><init>(Lokhttp3/Response;Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
