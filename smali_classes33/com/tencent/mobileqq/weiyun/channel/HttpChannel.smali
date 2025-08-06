.class public Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lorg/apache/http/client/HttpClient;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "Accept"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "*/*"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "User-Agent"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "QdiskAndroid1.1.0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "Accept-Language"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "zh-CN"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "Referer"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "http://udisk.qq.com/android"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "Charset"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "UTF-8"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "Pragma"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "no-cache"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "Content-type"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "application/json"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static c(Lorg/apache/http/client/HttpClient;I)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->isWifiAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xafc8

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "http.socket.timeout"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "http.connection.timeout"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    mul-int/lit16 p1, p1, 0x1388

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v3, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v0, 0xea60

    .line 37
    .line 38
    .line 39
    add-int/2addr p1, v0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, v2, p1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    mul-int/lit16 p1, p1, 0x1388

    .line 53
    .line 54
    add-int/lit16 v4, p1, 0x7530

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v0, v3, v4}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    add-int/2addr p1, v1

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p0, v2, p1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public static d()Lorg/apache/http/impl/client/DefaultHttpClient;
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7530

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "http.connection.timeout"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/apache/http/params/BasicHttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 16
    .line 17
    .line 18
    const v1, 0xafc8

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "http.socket.timeout"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/apache/http/params/BasicHttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    .line 37
    .line 38
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v4, 0x50

    .line 43
    .line 44
    const-string/jumbo v5, "http"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lorg/apache/http/conn/scheme/Scheme;

    .line 58
    .line 59
    const-string/jumbo v4, "https"

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x1bb

    .line 63
    .line 64
    invoke-direct {v3, v4, v2, v5}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->d()Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->c(Lorg/apache/http/client/HttpClient;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->b(Ljava/lang/String;)Lorg/apache/http/client/methods/HttpPost;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    new-instance v1, Lorg/apache/http/entity/StringEntity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "UTF-8"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lorg/apache/http/entity/StringEntity;->setContentEncoding(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "application/json"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lorg/apache/http/entity/StringEntity;->setContentType(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->a(Lorg/apache/http/client/HttpClient;)V

    .line 50
    .line 51
    .line 52
    return p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->a(Lorg/apache/http/client/HttpClient;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :catch_0
    invoke-static {v0}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->a(Lorg/apache/http/client/HttpClient;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, -0x1

    .line 62
    return p0
.end method

.method public static f(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel$1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
