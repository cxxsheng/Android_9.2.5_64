.class public Lcooperation/qzone/QZoneHttpUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QZoneHttpUtil$HttpProxy;,
        Lcooperation/qzone/QZoneHttpUtil$RequestOptions;
    }
.end annotation


# static fields
.field private static final CONNECTION_TIMEOUT:I = 0x4e20

.field public static final DEFAULT_CONNECT_TIMEOUT:I = 0xea60

.field public static final DEFAULT_READ_TIMEOUT:I = 0xea60

.field public static final GET:Ljava/lang/String; = "GET"

.field public static final GZIP:Ljava/lang/String; = "gzip"

.field public static final HEADER_CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field public static final HEADER_HOST:Ljava/lang/String; = "Host"

.field public static final HEADER_X_ONLINE_HOST:Ljava/lang/String; = "X-Online-Host"

.field public static final HTTP_CLIENT_ERROR:I = 0x190

.field public static final HTTP_CODE_ERROR:I = 0x1000

.field public static final HTTP_CONNECT_ERROR:I = 0x400

.field public static final HTTP_REDIRECT:I = 0x12c

.field public static final HTTP_SERVER_ERROR:I = 0x1f4

.field public static final HTTP_SUCCESS:I = 0xc8

.field public static final HTTP_URL_NOT_AVALIBLE:I = 0x800

.field public static final POST:Ljava/lang/String; = "POST"

.field public static final PROTOCOL_HOST_SPLITTER:C = '/'

.field public static final PROTOCOL_PORT_SPLITTER:C = ':'

.field public static final PROTOCOL_PREFIX:Ljava/lang/String; = "https://"

.field public static final PROTOCOL_PREFIX_LENGTH:I = 0x8

.field private static final SO_TIMEOUT:I = 0xafc8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static createHttpClient(Z)Lorg/apache/http/client/HttpClient;
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setStaleCheckingEnabled(Lorg/apache/http/params/HttpParams;Z)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x4e20

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setTcpNoDelay(Lorg/apache/http/params/HttpParams;Z)V

    .line 17
    .line 18
    .line 19
    const v1, 0xafc8

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x2000

    .line 26
    .line 27
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setSocketBufferSize(Lorg/apache/http/params/HttpParams;I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "android-qzone"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setUserAgent(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    .line 47
    .line 48
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v4, 0x50

    .line 53
    .line 54
    const-string/jumbo v5, "http"

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    .line 64
    .line 65
    const-string/jumbo v3, "https"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0x1bb

    .line 73
    .line 74
    invoke-direct {v2, v3, v4, v5}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    if-eqz p0, :cond_0

    .line 81
    .line 82
    new-instance p0, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p0, Lorg/apache/http/impl/conn/SingleClientConnManager;

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lorg/apache/http/impl/conn/SingleClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v1, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 94
    .line 95
    invoke-direct {v1, p0, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lorg/apache/http/impl/conn/DefaultHttpRoutePlanner;

    .line 99
    .line 100
    invoke-interface {p0}, Lorg/apache/http/conn/ClientConnectionManager;->getSchemeRegistry()Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p0}, Lorg/apache/http/impl/conn/DefaultHttpRoutePlanner;-><init>(Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->setRoutePlanner(Lorg/apache/http/conn/routing/HttpRoutePlanner;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public static createHttpPost(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Lcooperation/qzone/QZoneHttpUtil$RequestOptions;)Lorg/apache/http/client/methods/HttpPost;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QZoneHttpUtil;->prepareUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcooperation/qzone/QZoneHttpUtil;->prepareHost(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/apache/http/client/methods/HttpPost;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "Host"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "x-online-host"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of p1, p2, Lorg/apache/http/entity/ByteArrayEntity;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "Content-Type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "application/octet-stream"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, v0}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1, p2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, p3}, Lcooperation/qzone/QZoneHttpUtil;->prepareRequest(Landroid/content/Context;Lorg/apache/http/HttpRequest;Lcooperation/qzone/QZoneHttpUtil$RequestOptions;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static download(Ljava/lang/String;Ljava/io/File;)I
    .locals 11

    .line 1
    const-string/jumbo v0, "https://"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWap()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcooperation/qzone/QZoneHttpUtil$HttpProxy;->Default:Lcooperation/qzone/QZoneHttpUtil$HttpProxy;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    const-string/jumbo v3, "QZoneHttpUtil"

    .line 16
    .line 17
    .line 18
    const-class v4, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-static {p0}, Lcooperation/qzone/QZoneHttpUtil;->splitUrl(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcooperation/qzone/QZoneHttpUtil$HttpProxy;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    aget-object v7, p0, v5

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v10, v6

    .line 49
    move-object v6, p0

    .line 50
    move-object p0, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v6, v2

    .line 53
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_2
    new-instance v0, Ljava/net/URL;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 78
    .line 79
    const/16 v0, 0x7530

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x3a98

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "GET"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string/jumbo v1, "X-Online-Host"

    .line 102
    .line 103
    .line 104
    aget-object v6, v6, v0

    .line 105
    .line 106
    invoke-virtual {p0, v1, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Lcooperation/qzone/QZoneHttpUtil;->isSuccess(I)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 120
    .line 121
    new-instance v7, Ljava/io/FileOutputStream;

    .line 122
    .line 123
    invoke-direct {v7, p1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 p1, 0x2000

    .line 134
    .line 135
    new-array v7, p1, [B

    .line 136
    .line 137
    :goto_3
    invoke-virtual {v2, v7, v0, p1}, Ljava/io/InputStream;->read([BII)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v9, -0x1

    .line 142
    if-eq v9, v8, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6, v7, v0, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->flush()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    move-object p1, v2

    .line 155
    move-object v2, v6

    .line 156
    goto :goto_4

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    move-object v0, p0

    .line 159
    move-object p0, p1

    .line 160
    move-object p1, v2

    .line 161
    move-object v2, v6

    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :catch_0
    move-exception p1

    .line 165
    move-object v0, p0

    .line 166
    move-object p0, p1

    .line 167
    move-object p1, v2

    .line 168
    move-object v2, v6

    .line 169
    goto :goto_6

    .line 170
    :catch_1
    move-exception p1

    .line 171
    move-object v0, p0

    .line 172
    move-object p0, p1

    .line 173
    move-object p1, v2

    .line 174
    move-object v2, v6

    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_5
    move-object p1, v2

    .line 178
    :goto_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 183
    .line 184
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :catch_2
    move-exception p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :catchall_1
    move-exception p1

    .line 203
    move-object v0, p0

    .line 204
    move-object p0, p1

    .line 205
    move-object p1, v2

    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :catch_3
    move-exception p1

    .line 209
    move-object v0, p0

    .line 210
    move-object p0, p1

    .line 211
    move-object p1, v2

    .line 212
    goto :goto_6

    .line 213
    :catch_4
    move-exception p1

    .line 214
    move-object v0, p0

    .line 215
    move-object p0, p1

    .line 216
    move-object p1, v2

    .line 217
    goto :goto_8

    .line 218
    :catchall_2
    move-exception p0

    .line 219
    move-object p1, v2

    .line 220
    move-object v0, p1

    .line 221
    goto :goto_b

    .line 222
    :catch_5
    move-exception p0

    .line 223
    move-object p1, v2

    .line 224
    move-object v0, p1

    .line 225
    :goto_6
    :try_start_4
    const-string/jumbo v1, "download error HTTP_CODE_ERROR "

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v5, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 236
    .line 237
    invoke-interface {p0, v2}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :catch_6
    move-exception p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 253
    .line 254
    .line 255
    :cond_8
    const/16 v1, 0x1000

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :catch_7
    move-exception p0

    .line 259
    move-object p1, v2

    .line 260
    move-object v0, p1

    .line 261
    :goto_8
    :try_start_6
    const-string/jumbo v1, "download error HTTP_CONNECT_ERROR "

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v5, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 272
    .line 273
    invoke-interface {p0, v2}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :catch_8
    move-exception p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_9
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 289
    .line 290
    .line 291
    :cond_a
    const/16 v1, 0x400

    .line 292
    .line 293
    :goto_a
    return v1

    .line 294
    :catchall_3
    move-exception p0

    .line 295
    :goto_b
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 300
    .line 301
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 307
    .line 308
    .line 309
    goto :goto_c

    .line 310
    :catch_9
    move-exception p1

    .line 311
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_c
    if-eqz v0, :cond_c

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 317
    .line 318
    .line 319
    :cond_c
    throw p0
.end method

.method public static executeHttpPost(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/QZoneHttpUtil;->executeHttpPost(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Lcooperation/qzone/QZoneHttpUtil$RequestOptions;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public static executeHttpPost(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Lcooperation/qzone/QZoneHttpUtil$RequestOptions;)Lorg/apache/http/HttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/client/ClientProtocolException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcooperation/qzone/QZoneHttpUtil;->createHttpClient(Z)Lorg/apache/http/client/HttpClient;

    move-result-object v0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcooperation/qzone/QZoneHttpUtil;->createHttpPost(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Lcooperation/qzone/QZoneHttpUtil$RequestOptions;)Lorg/apache/http/client/methods/HttpPost;

    move-result-object p0

    .line 4
    invoke-interface {v0, p0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    return-object p0
.end method

.method public static isSuccess(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12b

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static prepareHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static prepareRequest(Landroid/content/Context;Lorg/apache/http/HttpRequest;Lcooperation/qzone/QZoneHttpUtil$RequestOptions;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p2, Lcooperation/qzone/QZoneHttpUtil$RequestOptions;->allowProxy:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    :goto_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p2, Lcooperation/qzone/QZoneHttpUtil$RequestOptions;->apnProxy:Z

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p2, 0x0

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isMobile()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, p2}, Lcom/tencent/component/network/utils/NetworkUtils;->getProxy(Landroid/content/Context;Z)Ljava/net/Proxy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/net/InetSocketAddress;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    new-instance p2, Lorg/apache/http/HttpHost;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {p2, v0, p0}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getParams()Lorg/apache/http/params/HttpParams;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p1, "http.route.default-proxy"

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private static prepareUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, " "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x23

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0
.end method

.method public static splitUrl(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v2, Lcooperation/qzone/QZoneHttpUtil;->PROTOCOL_PREFIX_LENGTH:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v3, "https://"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-gt v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ge v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aput-object p0, v0, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string/jumbo p0, ""

    .line 71
    .line 72
    .line 73
    aput-object p0, v0, v3

    .line 74
    .line 75
    :cond_4
    :goto_1
    return-object v0
.end method
