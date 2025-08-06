.class public Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/ConnectionReuseStrategy;


# annotations
.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;->INSTANCE:Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canResponseHaveBody(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/httpcore/HttpRequest;->getRequestLine()Lorg/apache/httpcore/RequestLine;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lorg/apache/httpcore/RequestLine;->getMethod()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "HEAD"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 p2, 0xc8

    .line 31
    .line 32
    if-lt p1, p2, :cond_1

    .line 33
    .line 34
    const/16 p2, 0xcc

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/16 p2, 0x130

    .line 39
    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    const/16 p2, 0xcd

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_1
    return v0
.end method


# virtual methods
.method protected createTokenIterator(Lorg/apache/httpcore/HeaderIterator;)Lorg/apache/httpcore/TokenIterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/message/BasicTokenIterator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/apache/httpcore/message/BasicTokenIterator;-><init>(Lorg/apache/httpcore/HeaderIterator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public keepAlive(Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "HTTP response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "HTTP context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lorg/apache/httpcore/StatusLine;->getStatusCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xcc

    .line 22
    .line 23
    const-string/jumbo v2, "Transfer-Encoding"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "Content-Length"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v3}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v0}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    return v4

    .line 49
    :catch_0
    :cond_0
    invoke-interface {p1, v2}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return v4

    .line 56
    :cond_1
    const-string/jumbo v0, "http.request"

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0}, Lorg/apache/httpcore/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lorg/apache/httpcore/HttpRequest;

    .line 64
    .line 65
    const-string/jumbo v0, "Close"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "Connection"

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    :try_start_1
    new-instance v5, Lorg/apache/httpcore/message/BasicTokenIterator;

    .line 74
    .line 75
    invoke-interface {p2, v1}, Lorg/apache/httpcore/HttpMessage;->headerIterator(Ljava/lang/String;)Lorg/apache/httpcore/HeaderIterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, v6}, Lorg/apache/httpcore/message/BasicTokenIterator;-><init>(Lorg/apache/httpcore/HeaderIterator;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-interface {v5}, Lorg/apache/httpcore/TokenIterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-interface {v5}, Lorg/apache/httpcore/TokenIterator;->nextToken()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6
    :try_end_1
    .catch Lorg/apache/httpcore/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    :catch_1
    return v4

    .line 99
    :cond_3
    invoke-interface {p1}, Lorg/apache/httpcore/HttpResponse;->getStatusLine()Lorg/apache/httpcore/StatusLine;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Lorg/apache/httpcore/StatusLine;->getProtocolVersion()Lorg/apache/httpcore/ProtocolVersion;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {p1, v2}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v6, 0x1

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    const-string/jumbo p2, "chunked"

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    return v4

    .line 128
    :cond_4
    invoke-direct {p0, p2, p1}, Lorg/apache/httpcore/impl/DefaultConnectionReuseStrategy;->canResponseHaveBody(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    invoke-interface {p1, v3}, Lorg/apache/httpcore/HttpMessage;->getHeaders(Ljava/lang/String;)[Lorg/apache/httpcore/Header;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    array-length v2, p2

    .line 139
    if-ne v2, v6, :cond_5

    .line 140
    .line 141
    aget-object p2, p2, v4

    .line 142
    .line 143
    :try_start_2
    invoke-interface {p2}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 151
    const-wide/16 v7, 0x0

    .line 152
    .line 153
    cmp-long p2, v2, v7

    .line 154
    .line 155
    if-gez p2, :cond_6

    .line 156
    .line 157
    :catch_2
    :cond_5
    return v4

    .line 158
    :cond_6
    invoke-interface {p1, v1}, Lorg/apache/httpcore/HttpMessage;->headerIterator(Ljava/lang/String;)Lorg/apache/httpcore/HeaderIterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Lorg/apache/httpcore/HeaderIterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    const-string/jumbo p2, "Proxy-Connection"

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2}, Lorg/apache/httpcore/HttpMessage;->headerIterator(Ljava/lang/String;)Lorg/apache/httpcore/HeaderIterator;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_7
    invoke-interface {p2}, Lorg/apache/httpcore/HeaderIterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    :try_start_3
    new-instance p1, Lorg/apache/httpcore/message/BasicTokenIterator;

    .line 182
    .line 183
    invoke-direct {p1, p2}, Lorg/apache/httpcore/message/BasicTokenIterator;-><init>(Lorg/apache/httpcore/HeaderIterator;)V

    .line 184
    .line 185
    .line 186
    move p2, v4

    .line 187
    :cond_8
    :goto_0
    invoke-interface {p1}, Lorg/apache/httpcore/TokenIterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    invoke-interface {p1}, Lorg/apache/httpcore/TokenIterator;->nextToken()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    return v4

    .line 204
    :cond_9
    const-string/jumbo v2, "Keep-Alive"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v1
    :try_end_3
    .catch Lorg/apache/httpcore/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    move p2, v6

    .line 214
    goto :goto_0

    .line 215
    :cond_a
    if-eqz p2, :cond_b

    .line 216
    .line 217
    return v6

    .line 218
    :catch_3
    return v4

    .line 219
    :cond_b
    sget-object p1, Lorg/apache/httpcore/HttpVersion;->HTTP_1_0:Lorg/apache/httpcore/HttpVersion;

    .line 220
    .line 221
    invoke-virtual {v5, p1}, Lorg/apache/httpcore/ProtocolVersion;->lessEquals(Lorg/apache/httpcore/ProtocolVersion;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    xor-int/2addr p1, v6

    .line 226
    return p1
.end method
