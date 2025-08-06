.class public Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

.field private final d:Lorg/apache/http/impl/client/AbstractHttpClient;

.field private final e:Lorg/apache/http/protocol/HttpContext;

.field private final f:Lorg/apache/http/client/methods/HttpUriRequest;

.field private final h:Lyo/e;

.field private final i:Lyo/d;

.field private m:I


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Lyo/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->C:Z

    .line 3
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->D:Z

    .line 4
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->E:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->F:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 6
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 7
    iput-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->e:Lorg/apache/http/protocol/HttpContext;

    .line 8
    iput-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 9
    iput-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 10
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->i:Lyo/d;

    .line 11
    new-instance p1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    invoke-direct {p1, p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;-><init>(Lyo/e;)V

    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->F:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Lyo/e;Lyo/d;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->C:Z

    .line 14
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->D:Z

    .line 15
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->E:Z

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->F:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 17
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 18
    iput-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->e:Lorg/apache/http/protocol/HttpContext;

    .line 19
    iput-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 20
    iput-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 21
    iput-object p5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->i:Lyo/d;

    .line 22
    new-instance p1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    invoke-direct {p1, p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;-><init>(Lyo/e;)V

    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->F:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    return-void
.end method

.method private f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->v()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->F:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->i:Lyo/d;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/f;->g(Lorg/apache/http/client/methods/HttpUriRequest;Lyo/d;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->e:Lorg/apache/http/protocol/HttpContext;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/apache/http/impl/client/AbstractHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lyo/e;->f(Lorg/apache/http/HttpResponse;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :cond_3
    new-instance v0, Ljava/net/MalformedURLException;

    .line 64
    .line 65
    const-string/jumbo v1, "No valid URI scheme was provided"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method private g()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->d:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/http/impl/client/AbstractHttpClient;->getHttpRequestRetryHandler()Lorg/apache/http/client/HttpRequestRetryHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    :cond_0
    :goto_0
    if-eqz v3, :cond_3

    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->f()V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :catch_1
    move-exception v2

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    iput v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->e:Lorg/apache/http/protocol/HttpContext;

    .line 33
    .line 34
    invoke-interface {v0, v2, v3, v4}, Lorg/apache/http/client/HttpRequestRetryHandler;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    move-exception v2

    .line 40
    new-instance v3, Ljava/io/IOException;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "NPE in HttpClient: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 68
    .line 69
    add-int/2addr v2, v1

    .line 70
    iput v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 71
    .line 72
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->e:Lorg/apache/http/protocol/HttpContext;

    .line 73
    .line 74
    invoke-interface {v0, v3, v2, v4}, Lorg/apache/http/client/HttpRequestRetryHandler;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :catch_3
    move-exception v2

    .line 80
    new-instance v3, Ljava/io/IOException;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "UnknownHostException exception: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 108
    .line 109
    if-lez v2, :cond_2

    .line 110
    .line 111
    iget v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 112
    .line 113
    add-int/2addr v2, v1

    .line 114
    iput v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 115
    .line 116
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->e:Lorg/apache/http/protocol/HttpContext;

    .line 117
    .line 118
    invoke-interface {v0, v3, v2, v4}, Lorg/apache/http/client/HttpRequestRetryHandler;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    move v2, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const/4 v2, 0x0

    .line 127
    :goto_1
    move-object v6, v3

    .line 128
    move v3, v2

    .line 129
    move-object v2, v6

    .line 130
    :goto_2
    if-eqz v3, :cond_0

    .line 131
    .line 132
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 133
    .line 134
    if-eqz v4, :cond_0

    .line 135
    .line 136
    iget v5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->m:I

    .line 137
    .line 138
    invoke-interface {v4, v5}, Lyo/e;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :goto_3
    const-string/jumbo v1, "AsyncHttpRequest"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "Unhandled exception origin cause"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/io/IOException;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "Unhandled exception: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    throw v2
.end method

.method private declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->D:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->D:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lyo/e;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->E:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->C:Z

    .line 9
    .line 10
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lyo/e;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {v1, v2, v3, v3, v0}, Lyo/e;->j(I[Lorg/apache/http/Header;[BLjava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string/jumbo v1, "AsyncHttpRequest"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "makeRequestWithRetries returned error, but handler is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->isCancelled()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->h:Lyo/e;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Lyo/e;->g()V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/http/AsyncHttpRequest;->E:Z

    .line 68
    .line 69
    return-void
.end method
