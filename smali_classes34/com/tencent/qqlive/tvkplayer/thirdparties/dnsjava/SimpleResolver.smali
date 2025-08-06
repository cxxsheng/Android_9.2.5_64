.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation


# static fields
.field public static final DEFAULT_PORT:I = 0x35

.field private static final DEFAULT_UDPSIZE:S = 0x200s


# instance fields
.field private address:Ljava/net/InetSocketAddress;

.field private localAddress:Ljava/net/InetSocketAddress;

.field private timeoutValue:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xa

    .line 2
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/a;->a(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->timeoutValue:Ljava/time/Duration;

    const-string/jumbo v0, "0"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 6
    :goto_0
    new-instance v0, Ljava/net/InetSocketAddress;

    const/16 v1, 0x35

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public constructor <init>(Ljava/net/InetAddress;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xa

    .line 11
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/a;->a(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->timeoutValue:Ljava/time/Duration;

    const-string/jumbo v0, "host must not be null"

    .line 12
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/net/InetSocketAddress;

    const/16 v1, 0x35

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xa

    .line 8
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/a;->a(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->timeoutValue:Ljava/time/Duration;

    const-string/jumbo v0, "host must not be null"

    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;[B)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->lambda$sendAsyncByUdp$0(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;[B)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$sendAsyncByUdp$0(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;[B)Ljava/util/concurrent/CompletionStage;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p3

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 12
    .line 13
    const-string/jumbo p2, "invalid DNS header - too short"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    aget-byte v1, p3, v1

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x8

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget-byte v2, p3, v2

    .line 32
    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    if-eq v1, p1, :cond_1

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "invalid message id: expected "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "; got id "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    :try_start_0
    invoke-direct {p0, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->parseMessage([B)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 85
    .line 86
    const-string/jumbo p2, "invalid message: question section missing"

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p3, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    const-string/jumbo v1, "; got "

    .line 117
    .line 118
    .line 119
    if-nez p3, :cond_3

    .line 120
    .line 121
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "invalid name in message: expected "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p3, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eq p3, v2, :cond_4

    .line 187
    .line 188
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "invalid class in message: expected "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->string(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->string(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p3, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eq p3, v2, :cond_5

    .line 262
    .line 263
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "invalid type in message: expected "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->string(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->string(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {p3, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_5
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->setResolver(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/k;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :catch_0
    move-exception p1

    .line 328
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 329
    .line 330
    .line 331
    return-object v0
.end method

.method private parseMessage([B)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 13
    .line 14
    const-string/jumbo v1, "Error parsing message"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/WireParseException;

    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public getAddress()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTimeout()Ljava/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->timeoutValue:Ljava/time/Duration;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic send(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$-CC;->b(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$-CC;->c(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Ljava/util/concurrent/CompletionStage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            ")",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/n;->a()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    move-result-object p1

    return-object p1
.end method

.method public sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            ">;"
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->clone()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->sendAsyncByUdp(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1
.end method

.method sendAsyncByUdp(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getHeader()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getID()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0xffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->toWire(I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/16 v6, 0x200

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->localAddress:Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->timeoutValue:Ljava/time/Duration;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->sendrecv(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;[BILjava/time/Duration;)Ljava/util/concurrent/CompletableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/r;->a(Ljava/util/concurrent/CompletableFuture;Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public setAddress(Ljava/net/InetAddress;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public setAddress(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public setLocalAddress(Ljava/net/InetAddress;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/net/InetSocketAddress;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->localAddress:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public setLocalAddress(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->localAddress:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public setPort(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic setTimeout(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$-CC;->f(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;I)V

    return-void
.end method

.method public synthetic setTimeout(II)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$-CC;->g(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;II)V

    return-void
.end method

.method public setTimeout(Ljava/time/Duration;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->timeoutValue:Ljava/time/Duration;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SimpleResolver ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->address:Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
