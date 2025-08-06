.class public Lcom/tencent/mobileqq/myapp/net/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

.field private static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12632

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/myapp/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/myapp/net/a;->a:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 25
    .line 26
    const-string/jumbo v0, "content://telephony/carriers/preferapn"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/myapp/net/a;->b:Landroid/net/Uri;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/String;[Lorg/apache/http/message/BasicHeader;)Lorg/apache/http/HttpEntity;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/myapp/net/HttpResponseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3a98

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x7530

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "POST"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lorg/apache/http/client/methods/HttpPost;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lorg/apache/http/entity/ByteArrayEntity;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p2, Lorg/apache/http/client/methods/HttpGet;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "?"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {p2, p0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p2, Lorg/apache/http/client/methods/HttpGet;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-eqz p3, :cond_2

    .line 79
    .line 80
    array-length p0, p3

    .line 81
    const/4 p1, 0x0

    .line 82
    :goto_1
    if-ge p1, p0, :cond_2

    .line 83
    .line 84
    aget-object v1, p3, p1

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Lorg/apache/http/Header;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/myapp/net/a;->a:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    new-instance p0, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 97
    .line 98
    invoke-direct {p0}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lorg/apache/http/conn/scheme/Scheme;

    .line 102
    .line 103
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const/16 v1, 0x50

    .line 108
    .line 109
    const-string/jumbo v2, "http"

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v2, p3, v1}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 116
    .line 117
    .line 118
    new-instance p1, Lorg/apache/http/conn/scheme/Scheme;

    .line 119
    .line 120
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    const/16 v1, 0x1bb

    .line 125
    .line 126
    const-string/jumbo v2, "https"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v2, p3, v1}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 133
    .line 134
    .line 135
    new-instance p1, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 136
    .line 137
    invoke-direct {p1, v0, p0}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 138
    .line 139
    .line 140
    sput-object p1, Lcom/tencent/mobileqq/myapp/net/a;->a:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 141
    .line 142
    :cond_3
    new-instance p0, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/myapp/net/a;->a:Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 145
    .line 146
    invoke-direct {p0, p1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/myapp/net/a;->b()Ljava/net/InetSocketAddress;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-static {p1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p1}, Landroid/net/Proxy;->getPort(Landroid/content/Context;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    if-gtz p1, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object v3, p3

    .line 200
    move p3, p1

    .line 201
    move-object p1, v3

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    :goto_2
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    :goto_3
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    if-gtz p3, :cond_8

    .line 224
    .line 225
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/myapp/net/a;->c()Lcom/tencent/mobileqq/myapp/net/b;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p3, p1, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget p1, p1, Lcom/tencent/mobileqq/myapp/net/b;->b:I

    .line 232
    .line 233
    move-object v3, p3

    .line 234
    move p3, p1

    .line 235
    move-object p1, v3

    .line 236
    :cond_8
    new-instance v0, Lorg/apache/http/HttpHost;

    .line 237
    .line 238
    invoke-direct {v0, p1, p3}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lorg/apache/http/impl/client/DefaultHttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo p3, "http.route.default-proxy"

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p3, v0}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-virtual {p0, p2}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    const/16 p2, 0xc8

    .line 264
    .line 265
    if-ne p1, p2, :cond_a

    .line 266
    .line 267
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :cond_a
    new-instance p0, Lcom/tencent/mobileqq/myapp/net/HttpResponseException;

    .line 273
    .line 274
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/myapp/net/HttpResponseException;-><init>(I)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method public static b()Ljava/net/InetSocketAddress;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-static {v0}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, Landroid/net/Proxy;->getPort(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    if-gtz v0, :cond_3

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    if-gtz v2, :cond_4

    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/myapp/net/a;->c()Lcom/tencent/mobileqq/myapp/net/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/myapp/net/b;->b:I

    .line 74
    .line 75
    :cond_3
    move-object v4, v2

    .line 76
    move v2, v0

    .line 77
    move-object v0, v4

    .line 78
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-lez v3, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 91
    .line 92
    invoke-direct {v1, v0, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-object v1
.end method

.method private static c()Lcom/tencent/mobileqq/myapp/net/b;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/myapp/net/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/myapp/net/b;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/tencent/mobileqq/myapp/net/a;->b:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "proxy"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string/jumbo v3, "port"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "apn"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x50

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const-string/jumbo v5, "ctwap"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_2

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-gez v4, :cond_2

    .line 103
    .line 104
    iput-object v2, v1, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v1, Lcom/tencent/mobileqq/myapp/net/b;->b:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const-string/jumbo v2, "10.0.0.200"

    .line 118
    .line 119
    .line 120
    iput-object v2, v1, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput v0, v1, Lcom/tencent/mobileqq/myapp/net/b;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string/jumbo v5, "10.0.0.172"

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    :try_start_1
    const-string/jumbo v6, "cmwap"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-lez v4, :cond_4

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-gez v4, :cond_4

    .line 156
    .line 157
    iput-object v2, v1, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, v1, Lcom/tencent/mobileqq/myapp/net/b;->b:I

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    iput-object v5, v1, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput v0, v1, Lcom/tencent/mobileqq/myapp/net/b;->b:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    if-eqz v4, :cond_7

    .line 176
    .line 177
    const-string/jumbo v6, "uniwap"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-lez v4, :cond_6

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-gez v4, :cond_6

    .line 203
    .line 204
    iput-object v2, v1, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, v1, Lcom/tencent/mobileqq/myapp/net/b;->b:I

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    iput-object v5, v1, Lcom/tencent/mobileqq/myapp/net/b;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput v0, v1, Lcom/tencent/mobileqq/myapp/net/b;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    :cond_7
    :goto_0
    return-object v1

    .line 222
    :catch_0
    move-exception v0

    .line 223
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    .line 226
    :catchall_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;[BLjava/lang/String;[Lorg/apache/http/message/BasicHeader;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/myapp/net/HttpResponseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/myapp/net/a;->a(Ljava/lang/String;[BLjava/lang/String;[Lorg/apache/http/message/BasicHeader;)Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/apache/http/util/EntityUtils;->toByteArray(Lorg/apache/http/HttpEntity;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
