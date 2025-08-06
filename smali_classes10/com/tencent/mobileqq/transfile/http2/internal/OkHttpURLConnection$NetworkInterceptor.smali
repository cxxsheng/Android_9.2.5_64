.class final Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "NetworkInterceptor"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private proceed:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lokhttp3/Response;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->a(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput-boolean v3, v2, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->connectPending:Z

    .line 34
    .line 35
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->proxy:Ljava/net/Proxy;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 50
    .line 51
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->handshake:Lokhttp3/Handshake;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->a(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->proceed:Z

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->a(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v1, v1, Lcom/tencent/mobileqq/transfile/http2/internal/OutputStreamRequestBody;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/transfile/http2/internal/OutputStreamRequestBody;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/transfile/http2/internal/OutputStreamRequestBody;->prepareToSendRequest(Lokhttp3/Request;)Lokhttp3/Request;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->a(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    monitor-enter v0

    .line 114
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 115
    .line 116
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->networkResponse:Lokhttp3/Response;

    .line 117
    .line 118
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->access$002(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;

    .line 131
    .line 132
    .line 133
    monitor-exit v0

    .line 134
    return-object p1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    throw p1

    .line 138
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    throw p1
.end method

.method public proceed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->a(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->proceed:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection$NetworkInterceptor;->this$0:Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;->a(Lcom/tencent/mobileqq/transfile/http2/internal/OkHttpURLConnection;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method
