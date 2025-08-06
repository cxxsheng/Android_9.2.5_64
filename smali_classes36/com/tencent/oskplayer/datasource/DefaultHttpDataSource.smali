.class public Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/HttpDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource$GetResponseCodeCallable;
    }
.end annotation


# static fields
.field private static final CONTENT_RANGE_HEADER:Ljava/util/regex/Pattern;

.field public static final DEFAULT_CONNECT_TIMEOUT_MILLIS:I = 0x7530

.field public static final DEFAULT_READ_TIMEOUT_MILLIS:I = 0x2ee0

.field private static final MAX_REDIRECTS:I = 0x14

.field private static final skipBufferReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field protected TAG:Ljava/lang/String;

.field private final allowCrossProtocolRedirects:Z

.field private bytesRead:J

.field private bytesSkipped:J

.field private bytesToRead:J

.field private bytesToSkip:J

.field private final connectTimeoutMillis:I

.field private connection:Ljava/net/HttpURLConnection;

.field private contentLength:J

.field private contentType:Ljava/lang/String;

.field private final contentTypeFixer:Lcom/tencent/oskplayer/util/Fixer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/oskplayer/util/Fixer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final contentTypePredicate:Lcom/tencent/oskplayer/util/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

.field protected extraLogTag:Ljava/lang/String;

.field private inputStream:Ljava/io/InputStream;

.field private final listener:Lcom/tencent/oskplayer/datasource/TransferListener;

.field private opened:Z

.field private final readTimeoutMillis:I

.field private final requestProperties:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private totalLength:J

.field private final userAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->CONTENT_RANGE_HEADER:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->skipBufferReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;IILcom/tencent/oskplayer/util/Fixer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/oskplayer/datasource/TransferListener;",
            "II",
            "Lcom/tencent/oskplayer/util/Fixer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;IIZLcom/tencent/oskplayer/util/Fixer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;IIZLcom/tencent/oskplayer/util/Fixer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/oskplayer/datasource/TransferListener;",
            "IIZ",
            "Lcom/tencent/oskplayer/util/Fixer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "DefaultHttpDataSource"

    .line 5
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentLength:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->totalLength:J

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->extraLogTag:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/oskplayer/util/Assertions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->userAgent:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentTypePredicate:Lcom/tencent/oskplayer/util/Predicate;

    .line 11
    iput-object p3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 13
    iput p4, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connectTimeoutMillis:I

    .line 14
    iput p5, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->readTimeoutMillis:I

    .line 15
    iput-boolean p6, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->allowCrossProtocolRedirects:Z

    .line 16
    iput-object p7, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentTypeFixer:Lcom/tencent/oskplayer/util/Fixer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;Lcom/tencent/oskplayer/util/Fixer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/oskplayer/datasource/TransferListener;",
            "Lcom/tencent/oskplayer/util/Fixer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    const/16 v4, 0x7530

    const/16 v5, 0x2ee0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;IILcom/tencent/oskplayer/util/Fixer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/util/Fixer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/oskplayer/util/Fixer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;Lcom/tencent/oskplayer/util/Fixer;)V

    return-void
.end method

.method private closeConnection()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private configureConnection(Ljava/net/URL;JJZ)Ljava/net/HttpURLConnection;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->shouldByPassProxySetting(Ljava/net/URL;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->shouldByPassProxySetting(Ljava/net/URL;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    :goto_0
    iget v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connectTimeoutMillis:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->readTimeoutMillis:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    cmp-long v1, p2, v1

    .line 116
    .line 117
    const-wide/16 v2, -0x1

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    cmp-long v1, p4, v2

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "bytes="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "-"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    cmp-long v2, p4, v2

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    add-long/2addr p2, p4

    .line 162
    const-wide/16 p4, 0x1

    .line 163
    .line 164
    sub-long/2addr p2, p4

    .line 165
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_5
    const-string/jumbo p2, "Range"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    const-string/jumbo p2, "User-Agent"

    .line 179
    .line 180
    .line 181
    iget-object p3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->userAgent:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-nez p6, :cond_7

    .line 187
    .line 188
    const-string/jumbo p2, "Accept-Encoding"

    .line 189
    .line 190
    .line 191
    const-string/jumbo p3, "identity"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance p3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p4, "send upstream request: \r\n"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p4, " "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "\r\n"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lcom/tencent/oskplayer/util/HttpParser;->getHeaders(Ljava/util/Map;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const/4 p3, 0x0

    .line 250
    invoke-static {p1, p3}, Lcom/tencent/oskplayer/util/PlayerUtils;->removeLineBreaks(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const/4 p3, 0x4

    .line 255
    invoke-static {p3, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :catchall_0
    move-exception p1

    .line 260
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    throw p1
.end method

.method private static getContentLength(Ljava/net/HttpURLConnection;Ljava/lang/String;)J
    .locals 10

    const-string/jumbo v0, "Content-Length"

    .line 1
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    const-string/jumbo v3, "]"

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unexpected Content-Length ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v4, -0x1

    :goto_0
    const-string/jumbo v1, "Content-Range"

    .line 5
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->CONTENT_RANGE_HEADER:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    .line 9
    :try_start_1
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-gez v1, :cond_1

    move-wide v4, v6

    goto :goto_1

    :cond_1
    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Inconsistent headers ["

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v4, p0

    goto :goto_1

    .line 12
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexpected Content-Range ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-wide v4
.end method

.method private static getTotalLength(Ljava/net/HttpURLConnection;Ljava/lang/String;)J
    .locals 10

    const-string/jumbo v0, "Content-Length"

    .line 1
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "]"

    const/4 v3, 0x6

    const-wide/16 v4, -0x1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Unexpected Content-Length ["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-wide v0, v4

    :goto_0
    const-string/jumbo v6, "Content-Range"

    .line 5
    invoke-virtual {p0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 7
    sget-object v6, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->CONTENT_RANGE_HEADER:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 8
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x3

    .line 9
    :try_start_1
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v0, v8

    if-gez v8, :cond_1

    move-wide v4, v6

    goto :goto_1

    :cond_1
    cmp-long v8, v0, v4

    if-eqz v8, :cond_2

    .line 10
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v4, p0

    goto :goto_1

    .line 11
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unexpected Content-Range ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p1, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-wide v0, v4

    :cond_3
    return-wide v0
.end method

.method public static handleRedirect(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "https"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "http"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Unsupported protocol redirect: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_1
    return-object p0

    .line 69
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 70
    .line 71
    const-string/jumbo p1, "Null location redirect"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method private makeConnection(Lcom/tencent/oskplayer/datasource/DataSpec;)Ljava/net/HttpURLConnection;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v9, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 17
    .line 18
    iget-wide v11, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    and-int/2addr v1, v13

    .line 24
    const/4 v14, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v15, v13

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v15, v14

    .line 30
    :goto_0
    iget-boolean v1, v8, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->allowCrossProtocolRedirects:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    move-wide v3, v9

    .line 37
    move-wide v5, v11

    .line 38
    move v7, v15

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->configureConnection(Ljava/net/URL;JJZ)Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v16

    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v5, v2

    .line 61
    move v1, v14

    .line 62
    move v6, v1

    .line 63
    :goto_1
    add-int/lit8 v3, v1, 0x1

    .line 64
    .line 65
    const/16 v2, 0x14

    .line 66
    .line 67
    if-gt v1, v2, :cond_7

    .line 68
    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    move-object v2, v5

    .line 72
    move/from16 v18, v3

    .line 73
    .line 74
    move-wide v3, v9

    .line 75
    move-object/from16 v19, v5

    .line 76
    .line 77
    move/from16 v20, v6

    .line 78
    .line 79
    move-wide v5, v11

    .line 80
    move-object/from16 v21, v7

    .line 81
    .line 82
    move v7, v15

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->configureConnection(Ljava/net/URL;JJZ)Ljava/net/HttpURLConnection;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v14}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    const/4 v3, 0x5

    .line 95
    :try_start_0
    new-instance v4, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource$GetResponseCodeCallable;

    .line 96
    .line 97
    invoke-direct {v4, v1}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource$GetResponseCodeCallable;-><init>(Ljava/net/HttpURLConnection;)V

    .line 98
    .line 99
    .line 100
    iget v5, v8, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->readTimeoutMillis:I

    .line 101
    .line 102
    const-string/jumbo v6, "GetResponseCodeCallable"

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v4, v5, v13, v6, v7}, Lcom/tencent/oskplayer/util/ThreadUtils;->submitTask(Ljava/util/concurrent/Callable;IZLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v5, 0x12c

    .line 122
    .line 123
    if-eq v4, v5, :cond_5

    .line 124
    .line 125
    const/16 v5, 0x12d

    .line 126
    .line 127
    if-eq v4, v5, :cond_5

    .line 128
    .line 129
    const/16 v5, 0x12e

    .line 130
    .line 131
    if-eq v4, v5, :cond_5

    .line 132
    .line 133
    const/16 v5, 0x12f

    .line 134
    .line 135
    if-eq v4, v5, :cond_5

    .line 136
    .line 137
    const/16 v5, 0x133

    .line 138
    .line 139
    if-eq v4, v5, :cond_5

    .line 140
    .line 141
    const/16 v5, 0x134

    .line 142
    .line 143
    if-ne v4, v5, :cond_2

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_2
    move/from16 v4, v20

    .line 148
    .line 149
    if-lez v4, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v10, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static/range {v21 .. v21}, Lcom/tencent/oskplayer/util/PlayerUtils;->join(Ljava/util/List;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sub-long v12, v5, v16

    .line 180
    .line 181
    int-to-long v14, v4

    .line 182
    invoke-interface/range {v9 .. v15}, Lcom/tencent/oskplayer/report/IVideoReporter;->urlRedirectOccurred(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Lcom/tencent/oskplayer/PlayerConfig;->isServerIPWithGetByName()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    iget v4, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    .line 206
    .line 207
    const/16 v5, 0x5a

    .line 208
    .line 209
    if-ne v4, v5, :cond_4

    .line 210
    .line 211
    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-object v0, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v6, v0, v5}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadServerIp(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, "host:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, ",ip:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v2, v0, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_0
    move-exception v0

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v4, "getIpError"

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :cond_4
    :goto_2
    return-object v1

    .line 283
    :cond_5
    :goto_3
    move/from16 v4, v20

    .line 284
    .line 285
    add-int/lit8 v6, v4, 0x1

    .line 286
    .line 287
    const-string/jumbo v2, "Location"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :try_start_2
    new-instance v4, Ljava/net/URL;

    .line 295
    .line 296
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 303
    move-object/from16 v5, v21

    .line 304
    .line 305
    :try_start_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_1
    move-object/from16 v5, v21

    .line 310
    .line 311
    :catch_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v13, "MalformedURLException url="

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v3, v4, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v19

    .line 340
    .line 341
    invoke-static {v1, v2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->handleRedirect(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v7, "redirect to url="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v7, ", fromUrl="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/4 v4, 0x2

    .line 381
    invoke-static {v4, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v7, v5

    .line 385
    move/from16 v1, v18

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    move-object v5, v2

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, "getResponseCode TimeoutException Unable to connect to "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v3, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 408
    .line 409
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v3, " within "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget v3, v8, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->readTimeoutMillis:I

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    new-instance v3, Ljava/io/IOException;

    .line 432
    .line 433
    new-instance v4, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v5, "getResponseCode Timeout "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v5, v8, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->readTimeoutMillis:I

    .line 445
    .line 446
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :catch_3
    move-exception v0

    .line 461
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v4, "GetResponseCodeCallable ExecutionException "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v3, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 491
    .line 492
    const-string/jumbo v1, "Failed To Execute GetResponseCodeCallable"

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string/jumbo v1, "GetResponseCodeCallable Interrupted"

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 521
    .line 522
    const-string/jumbo v1, "GetResponseCodeCallable interrupted"

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_7
    move/from16 v18, v3

    .line 534
    .line 535
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 536
    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v2, "Too many redirects: "

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    move/from16 v2, v18

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v0, v1}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0
.end method

.method private readInternal([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-long v4, p3

    .line 11
    iget-wide v6, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 12
    .line 13
    sub-long/2addr v0, v6

    .line 14
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p3, v0

    .line 19
    :goto_0
    const/4 v0, -0x1

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v0, :cond_4

    .line 30
    .line 31
    iget-wide p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 32
    .line 33
    cmp-long p3, p1, v2

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 38
    .line 39
    cmp-long p1, p1, v1

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_1
    return v0

    .line 51
    :cond_4
    iget-wide p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 52
    .line 53
    int-to-long v0, p1

    .line 54
    add-long/2addr p2, v0

    .line 55
    iput-wide p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lcom/tencent/oskplayer/datasource/TransferListener;->onBytesTransferred(I)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return p1
.end method

.method private skipInternal()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToSkip:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->skipBufferReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1000

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "bytes skipped "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", bytesToSkip "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToSkip:J

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-wide v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToSkip:J

    .line 66
    .line 67
    cmp-long v5, v1, v3

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    sub-long/2addr v3, v1

    .line 72
    array-length v1, v0

    .line 73
    int-to-long v1, v1

    .line 74
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "request skip "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, " bytes"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "actual skip "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    const/4 v2, -0x1

    .line 152
    if-eq v1, v2, :cond_3

    .line 153
    .line 154
    iget-wide v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    .line 155
    .line 156
    int-to-long v4, v1

    .line 157
    add-long/2addr v2, v4

    .line 158
    iput-wide v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 161
    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    invoke-interface {v2, v1}, Lcom/tencent/oskplayer/datasource/TransferListener;->onBytesTransferred(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_4
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;

    .line 175
    .line 176
    const-string/jumbo v1, "skipInternal interrupted"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_5
    sget-object v1, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->skipBufferReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public available()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final bytesRead()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final bytesRemaining()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    :goto_0
    return-wide v0
.end method

.method protected final bytesSkipped()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public clearAllRequestProperties()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public clearRequestProperty(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRemaining()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/oskplayer/util/Util;->maybeTerminateInputStream(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_2
    iput-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    new-instance v2, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 30
    .line 31
    .line 32
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->opened:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->opened:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    iget-boolean v2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->opened:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->opened:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method protected final getConnection()Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentLength:J

    return-wide v0
.end method

.method public getContentPredicator()Lcom/tencent/oskplayer/util/Predicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentTypePredicate:Lcom/tencent/oskplayer/util/Predicate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileType()Lcom/tencent/oskplayer/proxy/FileType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getContentType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/FileType;->getFileType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->extraLogTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentTypeFixer:Lcom/tencent/oskplayer/util/Fixer;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/oskplayer/util/Fixer;->fix(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->totalLength:J

    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    const/4 v2, 0x6

    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->makeConnection(Lcom/tencent/oskplayer/datasource/DataSpec;)Ljava/net/HttpURLConnection;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v3, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "makeConnection NoSuchProviderException Unable to connect to"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "makeConnection KeyManagementException Unable to connect to"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "makeConnection NoSuchAlgorithmException Unable to connect to"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_0
    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_4

    .line 11
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uri="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/oskplayer/datasource/DataSpec;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", response header: \r\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 12
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/oskplayer/util/HttpParser;->getHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->removeLineBreaks(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc8

    if-lt p2, v2, :cond_9

    const/16 v3, 0x12b

    if-gt p2, v3, :cond_9

    .line 14
    iget-object v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    .line 16
    iget-object v5, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentTypePredicate:Lcom/tencent/oskplayer/util/Predicate;

    if-eqz v5, :cond_2

    invoke-interface {v5, v3}, Lcom/tencent/oskplayer/util/Predicate;->evaluate(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 18
    new-instance p2, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;

    invoke-direct {p2, v3, v4, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw p2

    .line 19
    :cond_2
    :goto_1
    iput-object v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentType:Ljava/lang/String;

    .line 20
    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentTypeFixer:Lcom/tencent/oskplayer/util/Fixer;

    if-eqz v4, :cond_3

    .line 21
    check-cast v4, Lcom/tencent/oskplayer/util/ContentTypeFixer;

    invoke-virtual {v4, v3}, Lcom/tencent/oskplayer/util/ContentTypeFixer;->fix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentType:Ljava/lang/String;

    :cond_3
    if-ne p2, v2, :cond_4

    .line 22
    iget-wide v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    cmp-long p2, v2, v0

    if-eqz p2, :cond_4

    move-wide v0, v2

    :cond_4
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToSkip:J

    .line 23
    iget p2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const-wide/16 v1, -0x1

    if-nez p2, :cond_7

    .line 24
    iget-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getContentLength(Ljava/net/HttpURLConnection;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentLength:J

    .line 25
    iget-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getTotalLength(Ljava/net/HttpURLConnection;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->totalLength:J

    .line 26
    iget-wide v3, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    cmp-long p2, v3, v1

    if-eqz p2, :cond_5

    move-wide v1, v3

    goto :goto_2

    :cond_5
    iget-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentLength:J

    cmp-long p2, v3, v1

    if-eqz p2, :cond_6

    iget-wide v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToSkip:J

    sub-long v1, v3, v1

    :cond_6
    :goto_2
    iput-wide v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToRead:J

    goto :goto_3

    .line 27
    :cond_7
    iget-wide v3, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    iput-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToRead:J

    .line 28
    iput-wide v3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->contentLength:J

    .line 29
    iput-wide v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->totalLength:J

    .line 30
    :goto_3
    :try_start_2
    iget-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->inputStream:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 31
    iput-boolean v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->opened:Z

    .line 32
    iget-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    if-eqz p1, :cond_8

    .line 33
    invoke-interface {p1}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferStart()V

    .line 34
    :cond_8
    iget-wide p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToRead:J

    return-wide p1

    :catch_3
    move-exception p2

    .line 35
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 36
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v0, p2, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v0

    .line 37
    :cond_9
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    .line 38
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 39
    new-instance v1, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    invoke-direct {v1, p2, v0, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/util/Map;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v1

    :catch_4
    move-exception p2

    .line 40
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 41
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v0, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p2, Lcom/tencent/oskplayer/datasource/HttpDataSource$MalformedResponseException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getResponseCode Got malformed response when connect to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$MalformedResponseException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw p2

    :catch_5
    move-exception p2

    .line 43
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 44
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getResponseCode IOException Unable to connect to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v0

    :catch_6
    move-exception p2

    .line 45
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 46
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getResponseCode InterruptedIOException Interrupt connection to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v0

    :catch_7
    move-exception p2

    .line 47
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->closeConnection()V

    .line 48
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getResponseCode SocketTimeoutException Unable to connect to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v0

    :catch_8
    move-exception p2

    .line 49
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "makeConnection IOException Unable to connect to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v0

    :catch_9
    move-exception p2

    .line 50
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "makeConnection InterruptedIOException Interrupt connection to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v0
.end method

.method public read([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->skipInternal()V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->readInternal([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;

    iget-object p3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    invoke-direct {p2, p1, p3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw p2
.end method

.method public read([BJI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iput-wide p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesToSkip:J

    .line 2
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->skipInternal()V

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->readInternal([BII)I

    move-result p1

    .line 4
    iget-wide p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesSkipped:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;

    iget-object p3, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    invoke-direct {p2, p1, p3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw p2
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->extraLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/oskplayer/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->requestProperties:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method
