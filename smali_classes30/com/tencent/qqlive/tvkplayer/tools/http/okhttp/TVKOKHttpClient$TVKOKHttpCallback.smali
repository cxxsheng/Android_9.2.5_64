.class Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TVKOKHttpCallback"
.end annotation


# static fields
.field private static final FAILURE:I = -0x1

.field private static final IDLE:I = 0x0

.field private static final SUCCESS:I = 0x1


# instance fields
.field private final mCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mEnableRacingRequest:Z

.field private volatile mResponseResult:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mResponseResult:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mEnableRacingRequest:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mEnableRacingRequest:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mResponseResult:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mResponseResult:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mResponseResult:I

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;->onFailure(Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mEnableRacingRequest:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mResponseResult:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mResponseResult:I

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v1, "1"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v2, "Http-Nic-Specifier"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "Http-Nic-Specifier"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "1"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v1}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_2
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 71
    .line 72
    invoke-virtual {p2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    :goto_1
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;-><init>(Ljava/util/Map;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;->onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    const-string/jumbo p2, "TVKPlayer[TVKOKHttpClient]"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "[onResponse] IOException encountered while getting response content: "

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$TVKOKHttpCallback;->mCallback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;

    .line 104
    .line 105
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;->onFailure(Ljava/io/IOException;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
