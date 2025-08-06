.class final Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;
.super Lcom/tencent/bugly/network/ObsoleteUrlFactory$DelegatingHttpsURLConnection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/network/ObsoleteUrlFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "OkHttpsURLConnection"
.end annotation


# instance fields
.field private final delegate:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$DelegatingHttpsURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;->delegate:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    return-void
.end method

.method constructor <init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    invoke-direct {v0, p1, p2}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;-><init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V

    invoke-direct {p0, v0}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;-><init>(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;)V

    return-void
.end method


# virtual methods
.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;->delegate:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;->delegate:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected handshake()Lokhttp3/Handshake;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;->delegate:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->call:Lokhttp3/Call;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->handshake:Lokhttp3/Handshake;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "Connection has not yet been established"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;->delegate:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    return-void
.end method

.method public setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/network/ssl/TrustManagerWrapper;->getSystemTrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpsURLConnection;->delegate:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v1, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 29
    .line 30
    const-string/jumbo v0, "RMonitor_ObsoleteUrlFactory"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "set SSLSocketFactory fail, so use default."

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :goto_0
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo v0, "sslSocketFactory == null"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
