.class public Lcom/tencent/mobileqq/utils/HttpDownloadUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;,
        Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;,
        Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;,
        Lcom/tencent/mobileqq/utils/HttpDownloadUtil$IdleConnectionMonitorThread;
    }
.end annotation


# static fields
.field public static final CLIENT:Lorg/apache/http/impl/client/DefaultHttpClient;

.field public static final DOWNLOAD_CONNECT_EXCEPTION:I = 0x11

.field public static final DOWNLOAD_DATA_LOSSY:I = 0x8

.field public static final DOWNLOAD_ENCRYPT_EXCEPTION:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOWNLOAD_EOF_EXCEPTION:I = 0x13

.field public static final DOWNLOAD_EXCEPTION:I = 0x5

.field public static final DOWNLOAD_HEADER_XERRNO_PARSE_FAILED:I = 0x20

.field public static final DOWNLOAD_HTTP_CONNECT_TIMEOUT:I = 0x2

.field public static final DOWNLOAD_HTTP_RETRY_EXCEPTION:I = 0x12

.field public static final DOWNLOAD_HTTP_SO_TIMEOUT:I = 0x3

.field public static final DOWNLOAD_IS_HTML:I = 0xf

.field public static final DOWNLOAD_LOCAL_FILESYSTEM_FAIL:I = 0xc

.field public static final DOWNLOAD_NETWORK_FAIL:I = 0x1

.field public static final DOWNLOAD_NETWORK_UNUSABLE:I = 0x9

.field public static final DOWNLOAD_REDIRECT_ERROR:I = 0x14

.field public static final DOWNLOAD_SAVE_FILE_FAIL:I = 0x4

.field public static final DOWNLOAD_SC_NOT_MODIFIED:I = 0x10

.field public static final DOWNLOAD_SOCKET_EXCEPTION:I = 0xb

.field public static final DOWNLOAD_STORGE_EXCEPTION:I = 0x21

.field public static final DOWNLOAD_SUCCESS:I = 0x0

.field public static final DOWNLOAD_UNKNOWN_HOST:I = 0xa

.field public static final DOWNLOAD_URL_RESP_NO_OK:I = 0xe

.field public static final DOWNLOAD_URL_STRING_ILLEGAL:I = 0xd

.field public static final DOWNLOAD_USER_CANCEL:I = 0x6

.field public static final DOWNLOAD_VERIFY_LOST_KEY:I = 0x1e

.field public static final DOWNLOAD_VERIFY_UNMATCH_KEY:I = 0x1f

.field public static final FRIEND_PROFILE_IMAGE_AVATAR_HTTP_DOWNLOAD_ACTION:I = 0x2711

.field public static final MAX_RETRY_DOWNLOAD_COUNT:I = 0x2

.field public static final MAX_RETRY_DOWNLOAD_COUNT_EMOSM:I = 0x2

.field public static PROTOCOL_HTTPS:Ljava/lang/String; = null

.field public static final RESOURCE_EXIST:I = 0x13

.field public static final TAG:Ljava/lang/String; = "HttpDownloadUtil"

.field public static final UNZIP_FAIL:I = 0x11

.field public static final UNZIP_SUCCESS:I = 0x12

.field private static forceDirect:Z

.field private static forceDomain:Z

.field static idleConnectionMonitorThread:Lcom/tencent/mobileqq/utils/HttpDownloadUtil$IdleConnectionMonitorThread;

.field private static lastApn:Ljava/lang/String;

.field static lastUseTime:J

.field private static sShutdownSniSupport:Z

.field private static sShutdownSniSupportInited:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->lastUseTime:J

    .line 6
    .line 7
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ISO-8859-1"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setContentCharset(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setUseExpectContinue(Lorg/apache/http/params/HttpParams;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    .line 33
    .line 34
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/16 v4, 0x50

    .line 39
    .line 40
    const-string/jumbo v5, "http"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->setHostnameVerifier(Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lorg/apache/http/conn/scheme/Scheme;

    .line 59
    .line 60
    const-string/jumbo v4, "https"

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x1bb

    .line 64
    .line 65
    invoke-direct {v3, v4, v2, v5}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    const-string/jumbo v4, "createHttpClient():Can\'t support https on this devices."

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "HttpDownloadUtil"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    new-instance v2, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 95
    .line 96
    invoke-direct {v1, v2, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->CLIENT:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 100
    .line 101
    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpRequestRetryHandler;

    .line 102
    .line 103
    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpRequestRetryHandler;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->setHttpRequestRetryHandler(Lorg/apache/http/client/HttpRequestRetryHandler;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$IdleConnectionMonitorThread;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$IdleConnectionMonitorThread;-><init>(Lorg/apache/http/conn/ClientConnectionManager;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->idleConnectionMonitorThread:Lcom/tencent/mobileqq/utils/HttpDownloadUtil$IdleConnectionMonitorThread;

    .line 115
    .line 116
    const-string/jumbo v1, "IdleConnectionMonitorThread"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->idleConnectionMonitorThread:Lcom/tencent/mobileqq/utils/HttpDownloadUtil$IdleConnectionMonitorThread;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    sput-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->lastApn:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    sput-boolean v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->forceDirect:Z

    .line 132
    .line 133
    sput-boolean v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->forceDomain:Z

    .line 134
    .line 135
    const-string/jumbo v0, "https://"

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->PROTOCOL_HTTPS:Ljava/lang/String;

    .line 139
    .line 140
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

.method private static checkValid(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "HttpDownloadUtil"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "DownloadInfo is null."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->file:Ljava/io/File;

    .line 22
    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "DownloadInfo.file is null."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return v2

    .line 38
    :cond_3
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method static copyRespHeader(Ljava/net/HttpURLConnection;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "X-FailNo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXFailNo:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    const-string/jumbo v0, "X-ErrNo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXErrNo:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private static download(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Landroid/net/NetworkInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;)I
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    .line 20
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->checkValid(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    move-result v0

    const/4 v9, 0x5

    if-nez v0, :cond_0

    return v9

    .line 21
    :cond_0
    :try_start_0
    new-instance v10, Ljava/net/URL;

    iget-object v0, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_21

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 23
    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {v1, v8, v10}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->makeParentDirsFailed(Lcom/tencent/mobileqq/emoticon/DownloadInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;Ljava/net/URL;)Z

    move-result v0

    const/4 v14, 0x4

    if-eqz v0, :cond_1

    return v14

    .line 25
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 26
    :try_start_1
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v15, v2

    goto :goto_1

    .line 27
    :catch_0
    :try_start_2
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_20

    goto :goto_0

    .line 28
    :goto_1
    new-instance v6, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {v6}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    const-string/jumbo v0, "http.connection.timeout"

    const v2, 0xea60

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    const-string/jumbo v0, "http.socket.timeout"

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v0, v2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 31
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    move-result v2

    const/16 v16, 0x800

    if-eqz p2, :cond_5

    .line 33
    invoke-static/range {p2 .. p2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v3, :cond_2

    const-string/jumbo v4, "wap"

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    if-lez v2, :cond_3

    .line 36
    new-instance v3, Lorg/apache/http/HttpHost;

    invoke-direct {v3, v0, v2}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "http.route.default-proxy"

    .line 37
    invoke-interface {v6, v0, v3}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 38
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v16

    goto :goto_2

    :cond_4
    const/16 v0, 0x1000

    :goto_2
    const-string/jumbo v2, "http.socket.buffer-size"

    .line 39
    invoke-interface {v6, v2, v0}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    .line 40
    invoke-virtual {v15, v6}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    .line 41
    :goto_3
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->getLoadingTmpPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 43
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_6
    const/16 v17, 0x0

    const/4 v2, -0x1

    move/from16 v18, v2

    move-object/from16 v3, v17

    move-object v5, v3

    move v2, v0

    :goto_4
    if-nez v18, :cond_7

    .line 44
    new-instance v0, Lorg/apache/http/HttpHost;

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Ljava/net/URL;->getPort()I

    move-result v9

    invoke-direct {v0, v14, v9}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v9, "http.route.default-proxy"

    .line 45
    invoke-interface {v6, v9, v0}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 46
    invoke-virtual {v15, v6}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 47
    :cond_7
    :try_start_3
    sget-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->CLIENT:Lorg/apache/http/impl/client/DefaultHttpClient;

    new-instance v14, Lorg/apache/http/HttpHost;

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v9}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    .line 48
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v9

    .line 49
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 50
    invoke-interface {v9}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_17
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    if-eqz v8, :cond_8

    .line 51
    :try_start_4
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14, v9}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->a(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_17
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v19, v15

    const/4 v9, 0x5

    const/16 v26, 0x0

    move-object v6, v4

    goto/16 :goto_2a

    .line 52
    :cond_8
    :goto_5
    :try_start_5
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    const/16 v0, 0xc8

    if-ne v0, v9, :cond_19

    .line 53
    :try_start_6
    invoke-interface {v14}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 54
    :try_start_7
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 55
    :try_start_8
    invoke-interface {v14}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-nez v2, :cond_9

    move/from16 v3, v16

    goto :goto_6

    :cond_9
    move v3, v2

    .line 56
    :goto_6
    :try_start_9
    new-array v0, v3, [B
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move/from16 v21, v3

    move-object/from16 v20, v4

    const/4 v2, 0x0

    :goto_7
    int-to-long v3, v2

    cmp-long v3, v3, v7

    if-gez v3, :cond_b

    .line 57
    :try_start_a
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v4, 0x0

    .line 58
    :try_start_b
    invoke-virtual {v9, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    add-int/2addr v3, v2

    move-wide/from16 v22, v7

    move-object/from16 v8, p3

    if-eqz v8, :cond_a

    .line 59
    :try_start_c
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    int-to-long v14, v3

    move-object/from16 v2, p3

    move/from16 v25, v21

    move/from16 v21, v3

    move-object v3, v7

    move/from16 v26, v4

    move-object/from16 v7, v20

    move-object/from16 v20, v5

    move-wide/from16 v4, v22

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-wide v6, v14

    :try_start_d
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->b(Ljava/lang/String;JJ)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v20

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v20

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :cond_a
    move/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v28, v20

    move/from16 v25, v21

    move/from16 v21, v3

    move-object/from16 v20, v5

    :goto_8
    move-object/from16 v15, v19

    move-object/from16 v5, v20

    move/from16 v2, v21

    move-wide/from16 v7, v22

    move-object/from16 v14, v24

    move/from16 v21, v25

    move-object/from16 v6, v27

    move-object/from16 v20, v28

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v8, p3

    :goto_9
    move/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v28, v20

    move/from16 v25, v21

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v8, p3

    :goto_a
    move/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v28, v20

    move/from16 v25, v21

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v28, v20

    move/from16 v25, v21

    const/16 v26, 0x0

    :goto_b
    move-object/from16 v20, v5

    move-object v3, v9

    :goto_c
    move/from16 v2, v25

    move-object/from16 v6, v28

    goto/16 :goto_17

    :catch_5
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v28, v20

    move/from16 v25, v21

    const/16 v26, 0x0

    :goto_d
    move-object/from16 v20, v5

    move-object v3, v9

    :goto_e
    move/from16 v2, v25

    move-object/from16 v6, v28

    goto/16 :goto_19

    :cond_b
    move-object/from16 v27, v6

    move-wide/from16 v22, v7

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v28, v20

    move/from16 v25, v21

    const/16 v26, 0x0

    move-object/from16 v8, p3

    move-object/from16 v20, v5

    if-nez v3, :cond_d

    .line 60
    :try_start_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "HttpDownloadUtil"

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "download success,info.url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_c
    move-wide/from16 v4, v22

    move/from16 v7, v26

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v20

    move/from16 v2, v25

    move/from16 v7, v26

    :goto_f
    move-object/from16 v6, v28

    goto/16 :goto_1f

    :catch_6
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v20

    move/from16 v2, v25

    move/from16 v7, v26

    :goto_10
    move-object/from16 v6, v28

    goto/16 :goto_1a

    :cond_d
    const/16 v7, 0x8

    .line 62
    :try_start_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v0, :cond_e

    :try_start_10
    const-string/jumbo v0, "HttpDownloadUtil"

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "download data is lossy,read="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " contentLen="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v22

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " info.url="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v20

    move/from16 v2, v25

    goto :goto_f

    :catch_7
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v20

    move/from16 v2, v25

    goto :goto_10

    :cond_e
    move-wide/from16 v4, v22

    .line 64
    :goto_11
    :try_start_11
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-eqz v0, :cond_f

    .line 65
    :try_start_12
    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->delete()Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 66
    :cond_f
    :goto_12
    :try_start_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    if-eqz v0, :cond_10

    :try_start_14
    const-string/jumbo v0, "TAG"

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "download resource done.time:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 68
    :cond_10
    :try_start_15
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleTags(Lcom/tencent/mobileqq/emoticon/DownloadInfo;Landroid/net/NetworkInfo;)V

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    move-object/from16 v6, v28

    :try_start_16
    invoke-virtual {v6, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "HttpDownloadUtil"

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Download success. cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v11

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", contentLen is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :cond_11
    if-eqz v20, :cond_12

    .line 72
    :try_start_17
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v3, v9

    goto/16 :goto_21

    :catch_8
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v24

    move/from16 v2, v25

    goto/16 :goto_27

    :catch_9
    move-exception v0

    move-object v3, v9

    move-object/from16 v5, v24

    move/from16 v2, v25

    move v9, v7

    goto/16 :goto_2a

    :cond_12
    :goto_13
    move v4, v7

    move-object v3, v9

    move/from16 v2, v25

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    goto :goto_14

    :catch_a
    move-exception v0

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object/from16 v6, v28

    :goto_14
    move-object v3, v9

    move-object/from16 v5, v20

    move/from16 v2, v25

    goto/16 :goto_1f

    :catch_b
    move-exception v0

    move-object/from16 v6, v28

    :goto_15
    move-object v3, v9

    move-object/from16 v5, v20

    move/from16 v2, v25

    goto/16 :goto_1a

    :catchall_9
    move-exception v0

    move-object/from16 v8, p3

    move/from16 v25, v3

    move-object/from16 v20, v5

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    move-object v3, v9

    move/from16 v2, v25

    goto :goto_17

    :catch_c
    move-exception v0

    move-object/from16 v8, p3

    move/from16 v25, v3

    move-object/from16 v20, v5

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    move-object v3, v9

    move/from16 v2, v25

    goto :goto_19

    :catchall_a
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    move-object v3, v9

    goto :goto_16

    :catch_d
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    move-object v3, v9

    goto :goto_18

    :catchall_b
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    :goto_16
    move-object/from16 v5, v17

    :goto_17
    const/4 v7, 0x5

    goto :goto_1f

    :catch_e
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    :goto_18
    move-object/from16 v5, v17

    :goto_19
    const/4 v7, 0x5

    .line 73
    :goto_1a
    :try_start_18
    instance-of v4, v0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v4, :cond_15

    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_13

    goto :goto_1b

    .line 74
    :cond_13
    instance-of v0, v0, Ljava/net/SocketException;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    if-eqz v0, :cond_14

    const/16 v0, 0xb

    goto :goto_1c

    :cond_14
    const/4 v4, 0x4

    goto :goto_1d

    :cond_15
    :goto_1b
    const/4 v0, 0x3

    :goto_1c
    move v4, v0

    :goto_1d
    if-eqz v5, :cond_16

    .line 75
    :try_start_19
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_1e

    :catch_f
    move-exception v0

    move v9, v4

    goto/16 :goto_23

    :cond_16
    :goto_1e
    if-nez v4, :cond_17

    .line 76
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->file:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_17
    if-eqz v8, :cond_1b

    .line 77
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v4}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->c(Ljava/lang/String;I)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_13
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    goto :goto_25

    :catchall_c
    move-exception v0

    :goto_1f
    if-eqz v5, :cond_18

    .line 78
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 79
    :cond_18
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :catch_10
    move-exception v0

    move v9, v7

    goto :goto_23

    :catchall_d
    move-exception v0

    move-object/from16 v24, v14

    :goto_20
    move-object v1, v0

    :goto_21
    move-object/from16 v5, v24

    goto/16 :goto_32

    :catch_11
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    :goto_22
    move-object/from16 v5, v24

    goto :goto_27

    :catch_12
    move-exception v0

    move-object/from16 v8, p3

    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    move-object/from16 v5, v24

    goto/16 :goto_29

    :cond_19
    move-object/from16 v27, v6

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    if-eqz v8, :cond_1a

    .line 80
    :try_start_1b
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v9}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->c(Ljava/lang/String;I)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_13
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    goto :goto_24

    :catchall_e
    move-exception v0

    goto :goto_20

    :catch_13
    move-exception v0

    goto :goto_22

    :catch_14
    move-exception v0

    :goto_23
    move-object/from16 v5, v24

    goto :goto_2a

    :cond_1a
    :goto_24
    move v4, v9

    :cond_1b
    :goto_25
    if-eqz v24, :cond_1c

    .line 81
    :try_start_1c
    invoke-interface/range {v24 .. v24}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_15

    goto :goto_26

    :catch_15
    move-exception v0

    move-object v5, v0

    .line 82
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1c
    :goto_26
    if-eqz v3, :cond_1d

    .line 83
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_16

    :catch_16
    :cond_1d
    move-object/from16 v5, v24

    goto :goto_2c

    :catchall_f
    move-exception v0

    move-object v1, v0

    goto/16 :goto_32

    :catch_17
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    .line 84
    :goto_27
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v8, :cond_1e

    .line 85
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-interface {v8, v0, v4}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->c(Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :cond_1e
    if-eqz v5, :cond_1f

    .line 86
    :try_start_1f
    invoke-interface {v5}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_18

    goto :goto_28

    :catch_18
    move-exception v0

    move-object v4, v0

    .line 87
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1f
    :goto_28
    if-eqz v3, :cond_20

    .line 88
    :try_start_20
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_19

    :catch_19
    :cond_20
    const/4 v4, 0x5

    goto :goto_2c

    :catch_1a
    move-exception v0

    move-object/from16 v27, v6

    move-object/from16 v19, v15

    const/16 v26, 0x0

    move-object v6, v4

    :goto_29
    const/4 v9, 0x5

    .line 89
    :goto_2a
    :try_start_21
    invoke-static {v1, v8, v10, v9, v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleIOException(Lcom/tencent/mobileqq/emoticon/DownloadInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;Ljava/net/URL;ILjava/io/IOException;)I

    move-result v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    if-eqz v5, :cond_21

    .line 90
    :try_start_22
    invoke-interface {v5}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_1b

    goto :goto_2b

    :catch_1b
    move-exception v0

    move-object v7, v0

    .line 91
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21
    :goto_2b
    if-eqz v3, :cond_22

    .line 92
    :try_start_23
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_1c

    :catch_1c
    :cond_22
    :goto_2c
    add-int/lit8 v0, v18, 0x1

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_23

    const-string/jumbo v7, "HttpDownloadUtil"

    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "Download. result="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", url="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x2

    invoke-static {v7, v14, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2d

    :cond_23
    const/4 v14, 0x2

    :goto_2d
    if-ge v0, v14, :cond_24

    if-eqz v4, :cond_24

    .line 95
    monitor-enter v13

    const-wide/16 v14, 0x1388

    .line 96
    :try_start_24
    invoke-virtual {v13, v14, v15}, Ljava/lang/Object;->wait(J)V
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_24} :catch_1d
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    goto :goto_2e

    :catchall_10
    move-exception v0

    goto :goto_2f

    .line 97
    :catch_1d
    :goto_2e
    :try_start_25
    monitor-exit v13

    goto :goto_30

    :goto_2f
    monitor-exit v13
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    throw v0

    :cond_24
    :goto_30
    if-eqz v4, :cond_26

    const/4 v7, 0x2

    if-lt v0, v7, :cond_25

    goto :goto_31

    :cond_25
    move/from16 v18, v0

    move-object v4, v6

    move-object/from16 v15, v19

    move-object/from16 v6, v27

    const/4 v9, 0x5

    const/4 v14, 0x4

    goto/16 :goto_4

    :cond_26
    :goto_31
    return v4

    :goto_32
    if-eqz v5, :cond_27

    .line 98
    :try_start_26
    invoke-interface {v5}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1e

    goto :goto_33

    :catch_1e
    move-exception v0

    move-object v2, v0

    .line 99
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_27
    :goto_33
    if-eqz v3, :cond_28

    .line 100
    :try_start_27
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_1f

    .line 101
    :catch_1f
    :cond_28
    throw v1

    :catch_20
    const/16 v0, 0xd

    return v0

    :catch_21
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->errorDetail:Ljava/lang/String;

    const/4 v1, 0x5

    return v1
.end method

.method public static download(Lmqq/app/AppRuntime;Ljava/net/URL;Ljava/io/File;Landroid/net/NetworkInfo;)I
    .locals 1

    const/4 v0, 0x2

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/net/URL;Ljava/io/File;Landroid/net/NetworkInfo;I)I

    move-result p0

    return p0
.end method

.method private static download(Lmqq/app/AppRuntime;Ljava/net/URL;Ljava/io/File;Landroid/net/NetworkInfo;I)I
    .locals 9

    const-string/jumbo p0, "HttpDownloadUtil"

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 6
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    if-gez p4, :cond_1

    const/4 p4, 0x2

    :cond_1
    move v1, p4

    const/4 p4, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    const/4 v5, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    :try_start_1
    new-instance v6, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v6, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    :try_start_2
    new-instance v6, Lorg/apache/http/client/methods/HttpGet;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 13
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getHttpParams(Landroid/net/NetworkInfo;)Lorg/apache/http/params/HttpParams;

    move-result-object v7

    .line 14
    invoke-virtual {v6, v7}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 15
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_3
    move-object v0, p1

    move-object v8, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleHttpRequest(Ljava/net/URL;IJLjava/lang/Object;Ljava/io/OutputStream;Lorg/apache/http/client/methods/HttpGet;Lorg/apache/http/params/HttpParams;Ljava/io/File;)I

    move-result p0

    return p0

    :catch_1
    const-string/jumbo p1, "Download. result=DOWNLOAD_URL_STRING_ILLEGAL as new HttpGet exception."

    .line 18
    invoke-static {p0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 p0, 0xd

    return p0

    :catch_2
    const-string/jumbo p1, "Download. result=DOWNLOAD_SAVE_FILE_FAIL as file exception."

    .line 19
    invoke-static {p0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x4

    return p0
.end method

.method public static download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static download(Lmqq/app/AppRuntime;Ljava/net/URL;Ljava/io/File;)Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/net/URL;Ljava/io/File;Landroid/net/NetworkInfo;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static downloadData(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;)I
    .locals 1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    const-string/jumbo p1, "Download failed-----------activeNetworkInfo is null"

    const-string/jumbo p2, "HttpDownloadUtil"

    .line 11
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/16 p0, 0x9

    return p0

    .line 12
    :cond_1
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Landroid/net/NetworkInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;)I

    move-result p0

    return p0
.end method

.method public static downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)I
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;I)I

    move-result p0

    return p0
.end method

.method public static downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;I)I
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x2

    const-string/jumbo v2, "HttpDownloadUtil"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "Download failed-----------activeNetworkInfo is null"

    .line 4
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return v3

    .line 5
    :cond_1
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {p0, v4, p2, v0, p3}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/net/URL;Ljava/io/File;Landroid/net/NetworkInfo;I)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    new-array p2, v1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "downloadData fail url:"

    aput-object v0, p2, p3

    aput-object p1, p2, v3

    .line 7
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const-string/jumbo p1, "downloadData create URL exception"

    .line 8
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x5

    return p0
.end method

.method private static emoNeed2Try(Lcom/tencent/mobileqq/emoticon/DownloadInfo;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    return v0

    .line 10
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-gt p1, p2, :cond_2

    .line 15
    .line 16
    const/16 p1, 0x10

    .line 17
    .line 18
    if-eq p0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-eq p0, p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_1
    return v0
.end method

.method public static getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "\\{"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "%7B"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "\\}"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "%7D"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "\\|"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "%7C"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static getHttpParams(Landroid/net/NetworkInfo;)Lorg/apache/http/params/HttpParams;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4e20

    .line 7
    .line 8
    const v2, 0xea60

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const-string/jumbo v6, "wap"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :cond_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    new-instance v5, Lorg/apache/http/HttpHost;

    .line 47
    .line 48
    invoke-direct {v5, v3, v4}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "http.route.default-proxy"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3, v5}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-string/jumbo v3, "http.socket.buffer-size"

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/16 p0, 0x800

    .line 67
    .line 68
    invoke-interface {v0, v3, p0}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 p0, 0x1000

    .line 73
    .line 74
    invoke-interface {v0, v3, p0}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x2710

    .line 78
    .line 79
    const/16 v2, 0x7530

    .line 80
    .line 81
    :cond_3
    :goto_0
    const-string/jumbo p0, "http.connection.timeout"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, p0, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p0, "http.socket.timeout"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, p0, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method private static getResultForIOException(Ljava/net/URL;ILjava/io/IOException;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Download fail 1. url="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo p1, "HttpDownloadUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    instance-of p0, p2, Ljava/net/UnknownHostException;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of p0, p2, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    instance-of p0, p2, Ljava/net/SocketTimeoutException;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p0, p2, Ljava/net/SocketException;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/16 v0, 0xb

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x4

    .line 56
    :cond_4
    :goto_0
    return v0
.end method

.method private static handleAddHeaders(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/http/Header;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const-string/jumbo v2, "Host"

    .line 9
    .line 10
    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lorg/apache/http/Header;

    .line 18
    .line 19
    invoke-interface {v3}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    new-instance v0, Ljava/net/URL;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lorg/apache/http/message/BasicHeader;

    .line 46
    .line 47
    invoke-direct {v0, v2, p1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private static handleFinally(ILjava/io/OutputStream;Ljava/io/File;Lorg/apache/http/HttpEntity;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p3}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p3

    .line 8
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    .line 15
    .line 16
    :catch_1
    :cond_1
    if-eqz p0, :cond_3

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const-string/jumbo p1, "HttpDownloadUtil"

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "delete file in finally: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    .line 67
    .line 68
    :catch_2
    :cond_3
    return-void
.end method

.method private static handleHttpRequest(Ljava/net/URL;IJLjava/lang/Object;Ljava/io/OutputStream;Lorg/apache/http/client/methods/HttpGet;Lorg/apache/http/params/HttpParams;Ljava/io/File;)I
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    const-string/jumbo v3, "Download fail 2. url="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "HttpDownloadUtil"

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v0

    .line 14
    move-object v7, v5

    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    :cond_0
    if-nez v6, :cond_1

    .line 18
    .line 19
    new-instance v0, Lorg/apache/http/HttpHost;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->getPort()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-direct {v0, v8, v9}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "http.route.default-proxy"

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p7

    .line 36
    .line 37
    invoke-interface {v9, v8, v0}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p6 .. p7}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object/from16 v9, p7

    .line 45
    .line 46
    :goto_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->CLIENT:Lorg/apache/http/impl/client/DefaultHttpClient;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 47
    .line 48
    :try_start_1
    new-instance v11, Lorg/apache/http/HttpHost;

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-direct {v11, v12}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 55
    .line 56
    .line 57
    move-object/from16 v12, p6

    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v0, v11, v12}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v11}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/16 v0, 0xc8

    .line 76
    .line 77
    if-ne v0, v11, :cond_6

    .line 78
    .line 79
    invoke-interface {v7}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    const-class v0, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-interface {v0, v4, v11, v13, v14}, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;->downloaderReport(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 96
    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    :try_start_3
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 101
    .line 102
    new-instance v0, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v11, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 108
    .line 109
    .line 110
    :try_start_4
    invoke-interface {v7, v11}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    move-object/from16 v17, v11

    .line 121
    .line 122
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-virtual {v2, v10, v11}, Ljava/io/File;->setLastModified(J)Z

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "Download success. cost "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    sub-long v10, v10, p2

    .line 151
    .line 152
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, ", size is "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, " for "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v5, 0x2

    .line 178
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    .line 180
    .line 181
    :cond_2
    const/4 v0, 0x0

    .line 182
    goto :goto_5

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object/from16 v17, v11

    .line 191
    .line 192
    :goto_1
    move-object v8, v7

    .line 193
    move-object/from16 v7, v17

    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object/from16 v17, v11

    .line 199
    .line 200
    :goto_2
    move-object v8, v7

    .line 201
    move-object/from16 v5, v17

    .line 202
    .line 203
    goto/16 :goto_e

    .line 204
    .line 205
    :catch_3
    move-exception v0

    .line 206
    move-object/from16 v17, v11

    .line 207
    .line 208
    move-wide v8, v15

    .line 209
    :goto_3
    move-object/from16 v5, v17

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_4
    move-object/from16 v17, v11

    .line 213
    .line 214
    move-wide v8, v15

    .line 215
    :catch_5
    move-object/from16 v5, v17

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catch_6
    move-exception v0

    .line 219
    move-wide v8, v15

    .line 220
    :goto_4
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_3

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const/4 v11, 0x2

    .line 231
    invoke-static {v4, v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    const/4 v0, 0x4

    .line 235
    move-object/from16 v17, v5

    .line 236
    .line 237
    :goto_5
    move v5, v0

    .line 238
    goto :goto_7

    .line 239
    :catch_7
    move-wide v8, v15

    .line 240
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v10, "FileNotFoundException file exist="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->exists()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v10, ", dir exist="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/4 v10, 0x1

    .line 280
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 281
    .line 282
    .line 283
    move-object/from16 v17, v5

    .line 284
    .line 285
    const/4 v5, 0x5

    .line 286
    :goto_7
    cmp-long v0, v13, v15

    .line 287
    .line 288
    if-lez v0, :cond_5

    .line 289
    .line 290
    cmp-long v0, v8, v13

    .line 291
    .line 292
    if-gez v0, :cond_5

    .line 293
    .line 294
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v8, "Download fail. contentLen="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v8, ", fileLen="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->length()J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v8, ", url="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v8, 0x2

    .line 341
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 342
    .line 343
    .line 344
    :cond_4
    const/16 v5, 0x8

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    move-object v8, v7

    .line 349
    move-object/from16 v7, v17

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :catch_8
    move-exception v0

    .line 353
    move-object v8, v7

    .line 354
    move v7, v5

    .line 355
    move-object/from16 v5, v17

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :catch_9
    move-exception v0

    .line 359
    move v8, v5

    .line 360
    move-object/from16 v5, v17

    .line 361
    .line 362
    goto/16 :goto_10

    .line 363
    .line 364
    :cond_5
    :goto_8
    move v8, v5

    .line 365
    move-object/from16 v5, v17

    .line 366
    .line 367
    goto/16 :goto_11

    .line 368
    .line 369
    :cond_6
    move v8, v11

    .line 370
    goto/16 :goto_11

    .line 371
    .line 372
    :catchall_3
    move-exception v0

    .line 373
    goto :goto_a

    .line 374
    :catch_a
    move-exception v0

    .line 375
    goto :goto_d

    .line 376
    :catch_b
    move-exception v0

    .line 377
    goto :goto_9

    .line 378
    :catch_c
    move-exception v0

    .line 379
    move-object/from16 v12, p6

    .line 380
    .line 381
    :goto_9
    const/4 v8, 0x5

    .line 382
    goto :goto_10

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    move-object/from16 v12, p6

    .line 385
    .line 386
    :goto_a
    move-object v8, v7

    .line 387
    move-object v7, v5

    .line 388
    :goto_b
    const/4 v5, 0x5

    .line 389
    :goto_c
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_7

    .line 394
    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    const/4 v10, 0x2

    .line 411
    invoke-static {v4, v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 412
    .line 413
    .line 414
    :cond_7
    const/4 v5, 0x5

    .line 415
    invoke-static {v5, v7, v2, v8}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleFinally(ILjava/io/OutputStream;Ljava/io/File;Lorg/apache/http/HttpEntity;)V

    .line 416
    .line 417
    .line 418
    move-object v5, v7

    .line 419
    move-object v7, v8

    .line 420
    const/4 v8, 0x5

    .line 421
    goto :goto_12

    .line 422
    :catchall_5
    move-exception v0

    .line 423
    goto :goto_13

    .line 424
    :catch_d
    move-exception v0

    .line 425
    move-object/from16 v12, p6

    .line 426
    .line 427
    :goto_d
    move-object v8, v7

    .line 428
    :goto_e
    const/4 v7, 0x5

    .line 429
    :goto_f
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_8

    .line 434
    .line 435
    new-instance v9, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    const/4 v10, 0x2

    .line 451
    invoke-static {v4, v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 452
    .line 453
    .line 454
    :cond_8
    const/4 v9, 0x5

    .line 455
    invoke-static {v9, v5, v2, v8}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleFinally(ILjava/io/OutputStream;Ljava/io/File;Lorg/apache/http/HttpEntity;)V

    .line 456
    .line 457
    .line 458
    move-object v7, v8

    .line 459
    move v8, v9

    .line 460
    goto :goto_12

    .line 461
    :catchall_6
    move-exception v0

    .line 462
    move/from16 v18, v7

    .line 463
    .line 464
    move-object v7, v5

    .line 465
    move/from16 v5, v18

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :catch_e
    move-exception v0

    .line 469
    move-object/from16 v12, p6

    .line 470
    .line 471
    const/4 v9, 0x5

    .line 472
    move v8, v9

    .line 473
    :goto_10
    :try_start_a
    invoke-static {v1, v8, v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getResultForIOException(Ljava/net/URL;ILjava/io/IOException;)I

    .line 474
    .line 475
    .line 476
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 477
    :goto_11
    invoke-static {v8, v5, v2, v7}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleFinally(ILjava/io/OutputStream;Ljava/io/File;Lorg/apache/http/HttpEntity;)V

    .line 478
    .line 479
    .line 480
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 481
    .line 482
    move-object/from16 v9, p4

    .line 483
    .line 484
    invoke-static {v1, v9, v8, v6}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->waitBeforeRetry(Ljava/net/URL;Ljava/lang/Object;II)V

    .line 485
    .line 486
    .line 487
    if-eqz v8, :cond_9

    .line 488
    .line 489
    move/from16 v10, p1

    .line 490
    .line 491
    if-lt v6, v10, :cond_0

    .line 492
    .line 493
    :cond_9
    return v8

    .line 494
    :catchall_7
    move-exception v0

    .line 495
    move-object/from16 v18, v7

    .line 496
    .line 497
    move-object v7, v5

    .line 498
    move v5, v8

    .line 499
    move-object/from16 v8, v18

    .line 500
    .line 501
    :goto_13
    invoke-static {v5, v7, v2, v8}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleFinally(ILjava/io/OutputStream;Ljava/io/File;Lorg/apache/http/HttpEntity;)V

    .line 502
    .line 503
    .line 504
    throw v0
.end method

.method private static handleIOException(Lcom/tencent/mobileqq/emoticon/DownloadInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;Ljava/net/URL;ILjava/io/IOException;)I
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Ljava/net/UnknownHostException;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p3, 0xa

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p4, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    instance-of v0, p4, Ljava/net/SocketTimeoutException;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p4, Ljava/net/SocketException;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0xb

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p3, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_0
    move p3, v1

    .line 33
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Download fail resultCode="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ". url="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, " exception:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo p4, "HttpDownloadUtil"

    .line 76
    .line 77
    .line 78
    invoke-static {p4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1, p0, p3}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->c(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return p3
.end method

.method private static handleQueryDownloadInfoException(ILcom/tencent/mobileqq/emoticon/DownloadInfo;ILjava/io/IOException;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p3, Ljava/net/UnknownHostException;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 p2, 0xa

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    instance-of v0, p3, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    instance-of v0, p3, Ljava/net/SocketTimeoutException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    instance-of v0, p3, Ljava/net/SocketException;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/16 p0, 0xb

    .line 32
    .line 33
    iput p0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    :goto_0
    move v3, p2

    .line 37
    move p2, p0

    .line 38
    move p0, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    instance-of v0, p3, Ljava/net/MalformedURLException;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/16 p2, 0xd

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 p0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_5
    :goto_1
    move p0, p2

    .line 50
    move p2, v1

    .line 51
    :goto_2
    iput p2, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "queryDownloadInfo fail resultCode="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, " http code: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p2, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, ". url="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " IOexception:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "HttpDownloadUtil"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return p0
.end method

.method private static handleResp200(Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iput v1, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;->onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iput v1, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x4

    .line 17
    iput p0, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iput v1, p1, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 21
    .line 22
    return v0
.end method

.method private static handleTags(Lcom/tencent/mobileqq/emoticon/DownloadInfo;Landroid/net/NetworkInfo;)V
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->action:I

    .line 2
    .line 3
    const/16 v0, 0x2711

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private static makeParentDirsFailed(Lcom/tencent/mobileqq/emoticon/DownloadInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;Ljava/net/URL;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "save file fail,info.url="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HttpDownloadUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x4

    .line 10
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->file:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_2

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {p1, v5, v4}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->c(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :cond_1
    return v3

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :catch_0
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2, v4}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;->c(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return v3
.end method

.method public static queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;)Lcom/tencent/mobileqq/emoticon/DownloadInfo;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZ)Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    move-result-object p0

    return-object p0
.end method

.method public static queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZ)Lcom/tencent/mobileqq/emoticon/DownloadInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;",
            "Ljava/util/List<",
            "Lorg/apache/http/Header;",
            ">;IZ)",
            "Lcom/tencent/mobileqq/emoticon/DownloadInfo;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    move-result v0

    const/4 v6, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->a(I)I

    move-result v7

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$c;->b(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZIII)Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    move-result-object p0

    return-object p0
.end method

.method public static queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZII)Lcom/tencent/mobileqq/emoticon/DownloadInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;",
            "Ljava/util/List<",
            "Lorg/apache/http/Header;",
            ">;IZII)",
            "Lcom/tencent/mobileqq/emoticon/DownloadInfo;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    move v7, p6

    .line 4
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZIII)Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    move-result-object p0

    return-object p0
.end method

.method private static queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZIII)Lcom/tencent/mobileqq/emoticon/DownloadInfo;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;",
            "Ljava/util/List<",
            "Lorg/apache/http/Header;",
            ">;IZIII)",
            "Lcom/tencent/mobileqq/emoticon/DownloadInfo;"
        }
    .end annotation

    move-object/from16 v2, p1

    .line 5
    new-instance v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p0

    invoke-direct {v9, v3, v0, v1}, Lcom/tencent/mobileqq/emoticon/DownloadInfo;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    const/4 v0, 0x3

    const/4 v1, 0x2

    const-string/jumbo v4, "HttpDownloadUtil"

    move/from16 v6, p5

    if-lt v6, v0, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "download redirect times beyond."

    .line 7
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/16 v0, 0x14

    .line 8
    iput v0, v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    return-object v9

    :cond_1
    const/16 v5, 0xd

    .line 9
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v7, v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 11
    :try_start_1
    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v7, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v10, v0

    goto :goto_1

    .line 12
    :catch_0
    :try_start_2
    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 14
    :goto_1
    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x1388

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 15
    invoke-static/range {v1 .. v15}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->startQueryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZIIILcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/lang/String;Ljava/lang/Object;JLjava/net/HttpURLConnection;I)Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_2
    iput v5, v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    if-eqz v2, :cond_3

    .line 19
    invoke-interface {v2, v9}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;->onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    :cond_3
    return-object v9

    :catch_2
    move-exception v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->errorDetail:Ljava/lang/String;

    .line 23
    iput v5, v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    if-eqz v2, :cond_5

    .line 24
    invoke-interface {v2, v9}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;->onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    :cond_5
    return-object v9
.end method

.method public static shutdownSniSupport()Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->sShutdownSniSupportInited:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "HttpDownloadUtil"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->sShutdownSniSupportInited:Z

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lcom/tencent/util/UtilApi;->util:Lcom/tencent/util/IUtilApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/util/IUtilApi;->getFeatureValueAioConfig()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "shutdownSniSupport:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v3, "\\|"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v3, v0

    .line 53
    const/16 v4, 0xf

    .line 54
    .line 55
    if-le v3, v4, :cond_1

    .line 56
    .line 57
    aget-object v0, v0, v4

    .line 58
    .line 59
    const-string/jumbo v3, "1"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput-boolean v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->sShutdownSniSupport:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "shutdownSniSupport e:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "shutdownSniSupport "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-boolean v3, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->sShutdownSniSupport:Z

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->sShutdownSniSupport:Z

    .line 131
    .line 132
    return v0
.end method

.method private static startQueryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZIIILcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/lang/String;Ljava/lang/Object;JLjava/net/HttpURLConnection;I)Lcom/tencent/mobileqq/emoticon/DownloadInfo;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;",
            "Ljava/util/List<",
            "Lorg/apache/http/Header;",
            ">;IZIII",
            "Lcom/tencent/mobileqq/emoticon/DownloadInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "J",
            "Ljava/net/HttpURLConnection;",
            "I)",
            "Lcom/tencent/mobileqq/emoticon/DownloadInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-wide/from16 v7, p11

    move-object/from16 v1, p13

    move/from16 v15, p14

    .line 1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const-wide/16 v16, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HttpDownloadUtil"

    const-string/jumbo v2, "queryDownloadInfo failed-----------activeNetworkInfo is null"

    .line 3
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iput v5, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v11, :cond_2

    if-eqz v9, :cond_1

    .line 5
    invoke-interface {v9, v12}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;->onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    :cond_1
    return-object v12

    .line 6
    :cond_2
    monitor-enter p10

    .line 7
    :try_start_0
    invoke-virtual {v14, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-long v7, v7, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 8
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit p10

    goto/16 :goto_19

    :goto_2
    monitor-exit p10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 9
    :cond_3
    :try_start_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v0

    .line 11
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    move-result v4

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getApnType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 14
    :try_start_3
    sget-object v6, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->lastApn:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v6, :cond_6

    .line 15
    :try_start_4
    sput-object v2, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->lastApn:Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    .line 16
    :try_start_5
    sget-object v5, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_CMWAP:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    .line 17
    :cond_4
    sput-boolean v6, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->forceDirect:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catch_1
    move-exception v0

    move/from16 v19, v6

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move/from16 v19, v6

    goto/16 :goto_12

    :cond_5
    :goto_3
    const/4 v5, 0x0

    .line 18
    :try_start_6
    sput-boolean v5, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->forceDirect:Z

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_4
    move-wide/from16 v22, v7

    const/4 v10, 0x2

    :goto_5
    const/16 v19, 0x1

    goto/16 :goto_13

    :catch_4
    move-exception v0

    :goto_6
    move-wide/from16 v22, v7

    const/16 v19, 0x1

    goto/16 :goto_15

    :cond_6
    :goto_7
    const/4 v5, 0x1

    if-ne v0, v5, :cond_8

    const-string/jumbo v0, "10.0.0.172"

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "10.0.0.200"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x1

    .line 20
    :try_start_7
    sput-boolean v5, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->forceDirect:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21
    :cond_8
    :try_start_8
    sget-boolean v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->forceDirect:Z

    if-nez v0, :cond_c

    if-eqz v3, :cond_c

    if-lez v4, :cond_c

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_CMWAP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_UNIWAP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_3GWAP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    .line 23
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->APN_TYPE_CTWAP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 24
    invoke-static {v13, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getConnectionWithDefaultProxy(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    move-result-object v0

    goto :goto_9

    .line 25
    :cond_a
    invoke-static {v13, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getConnectionWithDefaultProxy(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    move-result-object v0

    goto :goto_9

    .line 26
    :cond_b
    :goto_8
    invoke-static {v13, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getConnectionWithXOnlineHost(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/HttpURLConnection;

    move-result-object v0

    goto :goto_9

    .line 27
    :cond_c
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    :goto_9
    move-object v1, v0

    .line 29
    iput-object v1, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->conn:Ljava/net/HttpURLConnection;

    if-eqz v10, :cond_d

    .line 30
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 31
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/http/Header;

    .line 32
    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    const-string/jumbo v0, "Accept-Encoding"

    const-string/jumbo v2, "identity"

    .line 33
    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, p6

    .line 34
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    move/from16 v5, p7

    .line 35
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x0

    .line 36
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 37
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 38
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iput v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    .line 39
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    iput v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentLength:I

    .line 40
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentType:Ljava/lang/String;

    .line 41
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentEncoding:Ljava/lang/String;

    .line 42
    invoke-static {v1, v12}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->copyRespHeader(Ljava/net/HttpURLConnection;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v0, :cond_e

    :try_start_9
    const-string/jumbo v0, "HttpDownloadUtil"

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v4, p0

    :try_start_a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " respCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " contentLength: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentLength:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " contentType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v3, 0x2

    :try_start_b
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_b

    :catch_5
    move-exception v0

    move v10, v3

    goto/16 :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :catch_7
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_6

    :cond_e
    move-object/from16 v4, p0

    :goto_b
    if-eqz p4, :cond_10

    const/4 v0, 0x0

    .line 45
    :try_start_c
    iput v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    if-eqz v9, :cond_f

    .line 46
    invoke-interface {v9, v12}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;->onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 47
    :cond_f
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v12

    .line 48
    :cond_10
    :try_start_d
    iget v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_11

    .line 49
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleResp200(Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v0, :cond_13

    .line 50
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v12

    :cond_11
    const/16 v2, 0x12e

    if-eq v0, v2, :cond_14

    const/16 v2, 0x12d

    if-ne v0, v2, :cond_12

    goto :goto_c

    .line 51
    :cond_12
    :try_start_e
    iput v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 52
    :cond_13
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    move-wide/from16 v22, v7

    const/16 v19, 0x1

    goto/16 :goto_16

    :cond_14
    :goto_c
    :try_start_f
    const-string/jumbo v0, "Location"

    .line 53
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string/jumbo v2, "HttpDownloadUtil"

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryDownloadInfo new url is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/4 v4, 0x2

    :try_start_10
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    :cond_15
    const/4 v4, 0x2

    .line 56
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v0, 0x14

    .line 57
    iput v0, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 58
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v12

    .line 59
    :cond_16
    :try_start_11
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const/16 v18, 0x0

    .line 60
    :try_start_12
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleAddHeaders(Ljava/util/List;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/16 v19, 0x1

    add-int/lit8 v20, p5, 0x1

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v21, v4

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v10, v21

    move/from16 v6, v20

    move-wide/from16 v22, v7

    move/from16 v7, p6

    move/from16 v8, p7

    .line 61
    :try_start_13
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->queryDownloadInfo(Ljava/lang/String;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;Ljava/util/List;IZIII)Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    move-result-object v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    return-object v0

    :catch_8
    move-exception v0

    goto :goto_e

    :catch_9
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v1, v18

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    move v10, v4

    move-wide/from16 v22, v7

    const/16 v19, 0x1

    :goto_e
    move-object/from16 v1, v18

    goto :goto_13

    :catch_b
    move-exception v0

    move-wide/from16 v22, v7

    const/16 v19, 0x1

    :goto_f
    move-object/from16 v1, v18

    goto/16 :goto_15

    :catch_c
    move-exception v0

    move v10, v4

    :goto_10
    move-wide/from16 v22, v7

    goto/16 :goto_5

    :catch_d
    move-exception v0

    move/from16 v19, v5

    :goto_11
    move-wide/from16 v22, v7

    const/4 v10, 0x2

    goto :goto_13

    :catchall_2
    move-exception v0

    goto/16 :goto_1a

    :catch_e
    move-exception v0

    move/from16 v19, v5

    move v10, v6

    move-wide/from16 v22, v7

    goto :goto_13

    :catch_f
    move-exception v0

    move/from16 v19, v5

    :goto_12
    move-wide/from16 v22, v7

    goto :goto_15

    .line 62
    :goto_13
    :try_start_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17
    const/4 v2, 0x5

    .line 64
    iput v2, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string/jumbo v2, "HttpDownloadUtil"

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryDownloadInfo fail resultCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "http code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ". url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_18
    if-eqz v1, :cond_19

    .line 69
    :goto_14
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_16

    .line 70
    :goto_15
    :try_start_15
    invoke-static {v11, v12, v15, v0}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->handleQueryDownloadInfoException(ILcom/tencent/mobileqq/emoticon/DownloadInfo;ILjava/io/IOException;)I

    move-result v15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v1, :cond_19

    goto :goto_14

    :cond_19
    :goto_16
    add-int/lit8 v15, v15, 0x1

    if-ge v15, v11, :cond_1a

    .line 71
    monitor-enter p10

    move-wide/from16 v2, v22

    .line 72
    :try_start_16
    invoke-virtual {v14, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    mul-long v7, v2, v16

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_18

    :catch_10
    move-wide v7, v2

    .line 73
    :goto_17
    :try_start_17
    monitor-exit p10

    goto :goto_19

    :goto_18
    monitor-exit p10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    throw v0

    :cond_1a
    move-wide/from16 v2, v22

    if-eqz v9, :cond_1b

    .line 74
    invoke-interface {v9, v12}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil$a;->onRespDownloadInfo(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    :cond_1b
    move-wide v7, v2

    :goto_19
    if-lt v15, v11, :cond_1c

    return-object v12

    :cond_1c
    move-object/from16 v10, p2

    goto/16 :goto_0

    :goto_1a
    if-eqz v1, :cond_1d

    .line 75
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    :cond_1d
    throw v0
.end method

.method private static waitBeforeRetry(Ljava/net/URL;Ljava/lang/Object;II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "HttpDownloadUtil"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "Download. result="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", url="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "HttpDownloadUtil"

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "Download. result="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", url="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p0, ", tryCount="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-eqz p2, :cond_2

    .line 87
    .line 88
    if-ge p3, v1, :cond_2

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    const-wide/16 p2, 0x1f4

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p1

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_2
    :goto_2
    return-void
.end method
