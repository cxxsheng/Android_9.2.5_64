.class final Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "NetworkInterceptor"
.end annotation


# instance fields
.field private proceed:Z

.field final synthetic this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->access$000(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v2, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->connectPending:Z

    .line 16
    .line 17
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v2, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->proxy:Ljava/net/Proxy;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 32
    .line 33
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v2, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->handshake:Lokhttp3/Handshake;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->access$000(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->proceed:Z

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->access$000(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->prepareToSendRequest(Lokhttp3/Request;)Lokhttp3/Request;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->access$000(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    monitor-enter v0

    .line 96
    :try_start_3
    iget-object v1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 97
    .line 98
    iput-object p1, v1, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->networkResponse:Lokhttp3/Response;

    .line 99
    .line 100
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->access$102(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;

    .line 113
    .line 114
    .line 115
    monitor-exit v0

    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw p1

    .line 120
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    throw p1
.end method

.method public proceed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->access$000(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->proceed:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->access$000(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method
