.class public Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

.field private connectionConfig:Lorg/apache/httpcore/config/ConnectionConfig;

.field private connectionFactory:Lorg/apache/httpcore/HttpConnectionFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/httpcore/HttpConnectionFactory<",
            "+",
            "Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;",
            ">;"
        }
    .end annotation
.end field

.field private exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

.field private expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

.field private handlerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/httpcore/protocol/HttpRequestHandler;",
            ">;"
        }
    .end annotation
.end field

.field private handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

.field private httpProcessor:Lorg/apache/httpcore/protocol/HttpProcessor;

.field private listenerPort:I

.field private localAddress:Ljava/net/InetAddress;

.field private requestFirst:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/httpcore/HttpRequestInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private requestLast:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/httpcore/HttpRequestInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

.field private responseFirst:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/httpcore/HttpResponseInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private responseLast:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/httpcore/HttpResponseInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private serverInfo:Ljava/lang/String;

.field private serverSocketFactory:Ljavax/net/ServerSocketFactory;

.field private socketConfig:Lorg/apache/httpcore/config/SocketConfig;

.field private sslContext:Ljavax/net/ssl/SSLContext;

.field private sslSetupHandler:Lorg/apache/httpcore/impl/bootstrap/SSLServerSetupHandler;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bootstrap()Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final addInterceptorFirst(Lorg/apache/httpcore/HttpRequestInterceptor;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestFirst:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestFirst:Ljava/util/LinkedList;

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestFirst:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final addInterceptorFirst(Lorg/apache/httpcore/HttpResponseInterceptor;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseFirst:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseFirst:Ljava/util/LinkedList;

    .line 3
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseFirst:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final addInterceptorLast(Lorg/apache/httpcore/HttpRequestInterceptor;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestLast:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestLast:Ljava/util/LinkedList;

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestLast:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final addInterceptorLast(Lorg/apache/httpcore/HttpResponseInterceptor;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseLast:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseLast:Ljava/util/LinkedList;

    .line 3
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseLast:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-object p0
.end method

.method public create()Lorg/apache/httpcore/impl/bootstrap/HttpServer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->httpProcessor:Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    invoke-static {}, Lorg/apache/httpcore/protocol/HttpProcessorBuilder;->create()Lorg/apache/httpcore/protocol/HttpProcessorBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestFirst:Ljava/util/LinkedList;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/apache/httpcore/HttpRequestInterceptor;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lorg/apache/httpcore/protocol/HttpProcessorBuilder;->addFirst(Lorg/apache/httpcore/HttpRequestInterceptor;)Lorg/apache/httpcore/protocol/HttpProcessorBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseFirst:Ljava/util/LinkedList;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lorg/apache/httpcore/HttpResponseInterceptor;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lorg/apache/httpcore/protocol/HttpProcessorBuilder;->addFirst(Lorg/apache/httpcore/HttpResponseInterceptor;)Lorg/apache/httpcore/protocol/HttpProcessorBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->serverInfo:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    const-string/jumbo v3, "Apache-HttpCore/1.1"

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v4, 0x4

    .line 68
    new-array v4, v4, [Lorg/apache/httpcore/HttpResponseInterceptor;

    .line 69
    .line 70
    new-instance v5, Lorg/apache/httpcore/protocol/ResponseDate;

    .line 71
    .line 72
    invoke-direct {v5}, Lorg/apache/httpcore/protocol/ResponseDate;-><init>()V

    .line 73
    .line 74
    .line 75
    aput-object v5, v4, v2

    .line 76
    .line 77
    new-instance v5, Lorg/apache/httpcore/protocol/ResponseServer;

    .line 78
    .line 79
    invoke-direct {v5, v3}, Lorg/apache/httpcore/protocol/ResponseServer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    aput-object v5, v4, v3

    .line 84
    .line 85
    new-instance v3, Lorg/apache/httpcore/protocol/ResponseContent;

    .line 86
    .line 87
    invoke-direct {v3}, Lorg/apache/httpcore/protocol/ResponseContent;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    aput-object v3, v4, v5

    .line 92
    .line 93
    new-instance v3, Lorg/apache/httpcore/protocol/ResponseConnControl;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/apache/httpcore/protocol/ResponseConnControl;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    aput-object v3, v4, v5

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lorg/apache/httpcore/protocol/HttpProcessorBuilder;->addAll([Lorg/apache/httpcore/HttpResponseInterceptor;)Lorg/apache/httpcore/protocol/HttpProcessorBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->requestLast:Ljava/util/LinkedList;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lorg/apache/httpcore/HttpRequestInterceptor;

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lorg/apache/httpcore/protocol/HttpProcessorBuilder;->addLast(Lorg/apache/httpcore/HttpRequestInterceptor;)Lorg/apache/httpcore/protocol/HttpProcessorBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget-object v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseLast:Ljava/util/LinkedList;

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lorg/apache/httpcore/HttpResponseInterceptor;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lorg/apache/httpcore/protocol/HttpProcessorBuilder;->addLast(Lorg/apache/httpcore/HttpResponseInterceptor;)Lorg/apache/httpcore/protocol/HttpProcessorBuilder;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v1}, Lorg/apache/httpcore/protocol/HttpProcessorBuilder;->build()Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_5
    move-object v4, v1

    .line 157
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    new-instance v1, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;

    .line 162
    .line 163
    invoke-direct {v1}, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->handlerMap:Ljava/util/Map;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lorg/apache/httpcore/protocol/HttpRequestHandler;

    .line 201
    .line 202
    invoke-virtual {v1, v6, v5}, Lorg/apache/httpcore/protocol/UriHttpRequestHandlerMapper;->register(Ljava/lang/String;Lorg/apache/httpcore/protocol/HttpRequestHandler;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move-object v7, v1

    .line 207
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

    .line 208
    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    sget-object v1, Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;->INSTANCE:Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;

    .line 212
    .line 213
    :cond_7
    move-object v5, v1

    .line 214
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 215
    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    sget-object v1, Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;->INSTANCE:Lorg/apache/httpcore/impl/DefaultHttpResponseFactory;

    .line 219
    .line 220
    :cond_8
    move-object v6, v1

    .line 221
    new-instance v13, Lorg/apache/httpcore/protocol/HttpService;

    .line 222
    .line 223
    iget-object v8, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

    .line 224
    .line 225
    move-object v3, v13

    .line 226
    invoke-direct/range {v3 .. v8}, Lorg/apache/httpcore/protocol/HttpService;-><init>(Lorg/apache/httpcore/protocol/HttpProcessor;Lorg/apache/httpcore/ConnectionReuseStrategy;Lorg/apache/httpcore/HttpResponseFactory;Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->serverSocketFactory:Ljavax/net/ServerSocketFactory;

    .line 230
    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getServerSocketFactory()Ljavax/net/ssl/SSLServerSocketFactory;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {}, Ljavax/net/ServerSocketFactory;->getDefault()Ljavax/net/ServerSocketFactory;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :cond_a
    :goto_5
    move-object v12, v1

    .line 247
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->connectionFactory:Lorg/apache/httpcore/HttpConnectionFactory;

    .line 248
    .line 249
    if-nez v1, :cond_c

    .line 250
    .line 251
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->connectionConfig:Lorg/apache/httpcore/config/ConnectionConfig;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    new-instance v1, Lorg/apache/httpcore/impl/DefaultBHttpServerConnectionFactory;

    .line 256
    .line 257
    iget-object v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->connectionConfig:Lorg/apache/httpcore/config/ConnectionConfig;

    .line 258
    .line 259
    invoke-direct {v1, v3}, Lorg/apache/httpcore/impl/DefaultBHttpServerConnectionFactory;-><init>(Lorg/apache/httpcore/config/ConnectionConfig;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    sget-object v1, Lorg/apache/httpcore/impl/DefaultBHttpServerConnectionFactory;->INSTANCE:Lorg/apache/httpcore/impl/DefaultBHttpServerConnectionFactory;

    .line 264
    .line 265
    :cond_c
    :goto_6
    move-object v14, v1

    .line 266
    iget-object v1, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

    .line 267
    .line 268
    if-nez v1, :cond_d

    .line 269
    .line 270
    sget-object v1, Lorg/apache/httpcore/ExceptionLogger;->NO_OP:Lorg/apache/httpcore/ExceptionLogger;

    .line 271
    .line 272
    :cond_d
    move-object/from16 v16, v1

    .line 273
    .line 274
    new-instance v1, Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 275
    .line 276
    iget v3, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->listenerPort:I

    .line 277
    .line 278
    if-lez v3, :cond_e

    .line 279
    .line 280
    move v9, v3

    .line 281
    goto :goto_7

    .line 282
    :cond_e
    move v9, v2

    .line 283
    :goto_7
    iget-object v10, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->localAddress:Ljava/net/InetAddress;

    .line 284
    .line 285
    iget-object v2, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->socketConfig:Lorg/apache/httpcore/config/SocketConfig;

    .line 286
    .line 287
    if-eqz v2, :cond_f

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_f
    sget-object v2, Lorg/apache/httpcore/config/SocketConfig;->DEFAULT:Lorg/apache/httpcore/config/SocketConfig;

    .line 291
    .line 292
    :goto_8
    move-object v11, v2

    .line 293
    iget-object v15, v0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->sslSetupHandler:Lorg/apache/httpcore/impl/bootstrap/SSLServerSetupHandler;

    .line 294
    .line 295
    move-object v8, v1

    .line 296
    invoke-direct/range {v8 .. v16}, Lorg/apache/httpcore/impl/bootstrap/HttpServer;-><init>(ILjava/net/InetAddress;Lorg/apache/httpcore/config/SocketConfig;Ljavax/net/ServerSocketFactory;Lorg/apache/httpcore/protocol/HttpService;Lorg/apache/httpcore/HttpConnectionFactory;Lorg/apache/httpcore/impl/bootstrap/SSLServerSetupHandler;Lorg/apache/httpcore/ExceptionLogger;)V

    .line 297
    .line 298
    .line 299
    return-object v1
.end method

.method public final registerHandler(Ljava/lang/String;Lorg/apache/httpcore/protocol/HttpRequestHandler;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->handlerMap:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->handlerMap:Ljava/util/Map;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->handlerMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final setConnectionConfig(Lorg/apache/httpcore/config/ConnectionConfig;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->connectionConfig:Lorg/apache/httpcore/config/ConnectionConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setConnectionFactory(Lorg/apache/httpcore/HttpConnectionFactory;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/HttpConnectionFactory<",
            "+",
            "Lorg/apache/httpcore/impl/DefaultBHttpServerConnection;",
            ">;)",
            "Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->connectionFactory:Lorg/apache/httpcore/HttpConnectionFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setConnectionReuseStrategy(Lorg/apache/httpcore/ConnectionReuseStrategy;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->connStrategy:Lorg/apache/httpcore/ConnectionReuseStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setExceptionLogger(Lorg/apache/httpcore/ExceptionLogger;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->exceptionLogger:Lorg/apache/httpcore/ExceptionLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setExpectationVerifier(Lorg/apache/httpcore/protocol/HttpExpectationVerifier;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->expectationVerifier:Lorg/apache/httpcore/protocol/HttpExpectationVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHandlerMapper(Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->handlerMapper:Lorg/apache/httpcore/protocol/HttpRequestHandlerMapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHttpProcessor(Lorg/apache/httpcore/protocol/HttpProcessor;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->httpProcessor:Lorg/apache/httpcore/protocol/HttpProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setListenerPort(I)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->listenerPort:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLocalAddress(Ljava/net/InetAddress;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->localAddress:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setResponseFactory(Lorg/apache/httpcore/HttpResponseFactory;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->responseFactory:Lorg/apache/httpcore/HttpResponseFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setServerInfo(Ljava/lang/String;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->serverInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setServerSocketFactory(Ljavax/net/ServerSocketFactory;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->serverSocketFactory:Ljavax/net/ServerSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSocketConfig(Lorg/apache/httpcore/config/SocketConfig;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->socketConfig:Lorg/apache/httpcore/config/SocketConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSslContext(Ljavax/net/ssl/SSLContext;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSslSetupHandler(Lorg/apache/httpcore/impl/bootstrap/SSLServerSetupHandler;)Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/httpcore/impl/bootstrap/ServerBootstrap;->sslSetupHandler:Lorg/apache/httpcore/impl/bootstrap/SSLServerSetupHandler;

    .line 2
    .line 3
    return-object p0
.end method
