.class Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;
.super Lokhttp3/EventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->lambda$establishConnectionAsync$2(Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealCall;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;

.field final synthetic val$connection:Lokhttp3/internal/connection/RealConnection;

.field final synthetic val$inetAddress:Ljava/net/InetAddress;

.field final synthetic val$url:Lokhttp3/HttpUrl;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;Lokhttp3/HttpUrl;Ljava/net/InetAddress;Lokhttp3/internal/connection/RealConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->val$url:Lokhttp3/HttpUrl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->val$inetAddress:Ljava/net/InetAddress;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->val$connection:Lokhttp3/internal/connection/RealConnection;

    .line 8
    .line 9
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->val$url:Lokhttp3/HttpUrl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "establishConnection done, host="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, ", ip="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->val$inetAddress:Ljava/net/InetAddress;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, ", connect isHealthy="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->val$connection:Lokhttp3/internal/connection/RealConnection;

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    invoke-virtual {p3, p4}, Lokhttp3/internal/connection/RealConnection;->isHealthy(Z)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "TVKHappyEyeballsV2Connection"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->access$000(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;)Lokhttp3/internal/connection/RealConnectionPool;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->val$connection:Lokhttp3/internal/connection/RealConnection;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lokhttp3/internal/connection/RealConnectionPool;->put(Lokhttp3/internal/connection/RealConnection;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;->access$100(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKHappyEyeballsV2ConnectionRace;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/concurrent/Future;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    :try_start_0
    invoke-interface {v0, p4}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-static {p3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "TVKHappyEyeballsV2Connection"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
