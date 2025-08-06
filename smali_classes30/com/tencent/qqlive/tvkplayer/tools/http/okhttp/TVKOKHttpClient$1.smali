.class Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;->executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;

.field final synthetic val$callback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;->val$callback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;->val$callback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;->onFailure(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "TVKPlayer[TVKOKHttpClient]"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;->val$callback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;

    .line 19
    .line 20
    new-instance p2, Ljava/io/IOException;

    .line 21
    .line 22
    const-string/jumbo v0, "Response body is null"

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;->onFailure(Ljava/io/IOException;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/16 v1, 0x800

    .line 37
    .line 38
    :try_start_0
    new-array v1, v1, [B

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;->val$callback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;

    .line 48
    .line 49
    invoke-interface {v3, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;->onDataReceived(Ljava/util/Map;[BI)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;->val$callback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;->onFinished()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpClient$1;->val$callback:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpDownloader$ITVKDownloadCallback;->onFailure(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p2

    .line 77
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void

    .line 81
    :goto_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_2
    move-exception p2

    .line 88
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_3
    throw v0
.end method
