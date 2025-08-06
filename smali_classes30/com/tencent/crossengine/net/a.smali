.class Lcom/tencent/crossengine/net/a;
.super Lcom/tencent/crossengine/net/NetworkManager;
.source "P"


# instance fields
.field private final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v1, Lokhttp3/ConnectionPool;

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v5, 0x20

    invoke-direct {v1, v5, v2, v3, v4}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 2
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/crossengine/net/a;-><init>(Lokhttp3/OkHttpClient;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Lcom/tencent/crossengine/net/NetworkManager;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/crossengine/net/a;->a:Lokhttp3/OkHttpClient;

    return-void
.end method

.method static synthetic a(Lcom/tencent/crossengine/net/a;Lokhttp3/Response;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/crossengine/net/a;->b(Lokhttp3/Response;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Lokhttp3/Response;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Landroid/util/Pair;

    .line 22
    .line 23
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method private c(Lcom/tencent/crossengine/net/NetworkManager$Callback;[JLokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/crossengine/net/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/tencent/crossengine/net/a$c;-><init>(Lcom/tencent/crossengine/net/a;Lokhttp3/RequestBody;[JLcom/tencent/crossengine/net/NetworkManager$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private d(Ljava/lang/String;)Lokhttp3/MediaType;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public performHttpRequest(Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;)Lcom/tencent/crossengine/net/NetworkManager$HttpRequest;
    .locals 11
    .param p1    # Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->userAgent:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "User-Agent"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->header:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/util/Pair;

    .line 38
    .line 39
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->callback:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    new-array v2, v2, [J

    .line 55
    .line 56
    iget v3, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->method:I

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object v3, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->postBody:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v3, Lokhttp3/MultipartBody$Builder;

    .line 76
    .line 77
    invoke-direct {v3}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v5, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->multiParts:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    instance-of v7, v6, Lcom/tencent/crossengine/net/NetworkManager$d;

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    check-cast v6, Lcom/tencent/crossengine/net/NetworkManager$d;

    .line 101
    .line 102
    iget-object v7, v6, Lcom/tencent/crossengine/net/NetworkManager$d;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, v6, Lcom/tencent/crossengine/net/NetworkManager$d;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, v8}, Lcom/tencent/crossengine/net/a;->d(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v6, v6, Lcom/tencent/crossengine/net/NetworkManager$d;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v8, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v7, v4, v6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    instance-of v7, v6, Lcom/tencent/crossengine/net/NetworkManager$b;

    .line 121
    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    check-cast v6, Lcom/tencent/crossengine/net/NetworkManager$b;

    .line 125
    .line 126
    iget-object v7, v6, Lcom/tencent/crossengine/net/NetworkManager$b;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v8, v6, Lcom/tencent/crossengine/net/NetworkManager$b;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, v8}, Lcom/tencent/crossengine/net/a;->d(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v6, v6, Lcom/tencent/crossengine/net/NetworkManager$b;->c:[B

    .line 135
    .line 136
    invoke-static {v8, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v3, v7, v4, v6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    instance-of v7, v6, Lcom/tencent/crossengine/net/NetworkManager$c;

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    check-cast v6, Lcom/tencent/crossengine/net/NetworkManager$c;

    .line 149
    .line 150
    iget-object v7, v6, Lcom/tencent/crossengine/net/NetworkManager$c;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v8, v6, Lcom/tencent/crossengine/net/NetworkManager$c;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v9, v6, Lcom/tencent/crossengine/net/NetworkManager$c;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, v9}, Lcom/tencent/crossengine/net/a;->d(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v10, Ljava/io/File;

    .line 161
    .line 162
    iget-object v6, v6, Lcom/tencent/crossengine/net/NetworkManager$c;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v10}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v3, v7, v8, v6}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_2
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/crossengine/net/a;->c(Lcom/tencent/crossengine/net/NetworkManager$Callback;[JLokhttp3/RequestBody;)Lokhttp3/RequestBody;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v3, p0, Lcom/tencent/crossengine/net/a;->a:Lokhttp3/OkHttpClient;

    .line 192
    .line 193
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-wide v3, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->timeout:J

    .line 202
    .line 203
    const-wide/16 v5, 0x0

    .line 204
    .line 205
    cmp-long v3, v3, v5

    .line 206
    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    invoke-interface {v0}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-wide v4, p1, Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;->timeout:J

    .line 214
    .line 215
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 216
    .line 217
    invoke-virtual {v3, v4, v5, p1}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 218
    .line 219
    .line 220
    :cond_8
    new-instance p1, Lcom/tencent/crossengine/net/a$a;

    .line 221
    .line 222
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/crossengine/net/a$a;-><init>(Lcom/tencent/crossengine/net/a;Lcom/tencent/crossengine/net/NetworkManager$Callback;[J)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lcom/tencent/crossengine/net/a$b;

    .line 229
    .line 230
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/crossengine/net/a$b;-><init>(Lcom/tencent/crossengine/net/a;Lokhttp3/Call;Lcom/tencent/crossengine/net/NetworkManager$Callback;)V

    .line 231
    .line 232
    .line 233
    return-object p1
.end method

.method public performWebSocketRequest(Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;)Lcom/tencent/crossengine/net/NetworkManager$WebSocket;
    .locals 4
    .param p1    # Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->userAgent:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "User-Agent"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->header:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/util/Pair;

    .line 38
    .line 39
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->protocols:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->protocols:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "Sec-WebSocket-Protocol"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p1, Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;->delegate:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/crossengine/net/a;->a:Lokhttp3/OkHttpClient;

    .line 87
    .line 88
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Lcom/tencent/crossengine/net/a$d;

    .line 93
    .line 94
    invoke-direct {v2, p0, p1}, Lcom/tencent/crossengine/net/a$d;-><init>(Lcom/tencent/crossengine/net/a;Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lcom/tencent/crossengine/net/a$e;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1}, Lcom/tencent/crossengine/net/a$e;-><init>(Lcom/tencent/crossengine/net/a;Lokhttp3/WebSocket;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method
