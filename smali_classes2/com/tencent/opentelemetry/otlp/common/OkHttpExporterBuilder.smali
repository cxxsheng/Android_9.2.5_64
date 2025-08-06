.class public Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_TIMEOUT_SECS:J = 0x1eL


# instance fields
.field private compressionEnabled:Z

.field private endpoint:Ljava/lang/String;

.field private headersBuilder:Lokhttp3/Headers$Builder;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private meterProvider:Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

.field private okHttpUploadEnabled:Z

.field private timeoutNanos:J

.field private trustedCertificatesPem:[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v1, 0x1e

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->timeoutNanos:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->compressionEnabled:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->okHttpUploadEnabled:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/opentelemetry/api/metrics/a;->c()Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->meterProvider:Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->type:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->endpoint:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->headersBuilder:Lokhttp3/Headers$Builder;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 24
    .line 25
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->headersBuilder:Lokhttp3/Headers$Builder;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->headersBuilder:Lokhttp3/Headers$Builder;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public build()Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 21
    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    const-wide/32 v3, 0xea60

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v4, v1}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 33
    .line 34
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x7530

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->trustedCertificatesPem:[B

    .line 61
    .line 62
    const-string/jumbo v2, "Could not set trusted certificate for OTLP HTTP connection, are they valid X.509 in PEM format?"

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/TlsUtil;->trustManager([B)Ljavax/net/ssl/X509TrustManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/tencent/opentelemetry/otlp/common/TlsUtil;->sslSocketFactory(Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3, v1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_1
    :try_start_1
    new-instance v1, Lcom/tencent/opentelemetry/otlp/common/OtlpHttpSSLSocketFactory;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/opentelemetry/otlp/common/OtlpHttpSSLSocketFactory;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/tencent/opentelemetry/otlp/common/OtlpHttpX509TrustManager;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/opentelemetry/otlp/common/OtlpHttpX509TrustManager;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->headersBuilder:Lokhttp3/Headers$Builder;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    move-object v7, v1

    .line 110
    new-instance v1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->type:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->meterProvider:Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->endpoint:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v8, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->compressionEnabled:Z

    .line 123
    .line 124
    iget-boolean v9, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->okHttpUploadEnabled:Z

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    invoke-direct/range {v2 .. v9}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;-><init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;Lokhttp3/Headers;ZZ)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :catch_2
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :catch_3
    move-exception v0

    .line 136
    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v1
.end method

.method public setCompression(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "gzip"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->compressionEnabled:Z

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public setEndpoint(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "http"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "https"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :cond_1
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->endpoint:Ljava/lang/String;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "Invalid endpoint, must start with http:// or https://: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "Invalid endpoint, must be a URL: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public setMeterProvider(Lcom/tencent/opentelemetry/api/metrics/MeterProvider;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->meterProvider:Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

    .line 21
    .line 22
    return-object p0
.end method

.method public setOkHttpUpload(Ljava/lang/String;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "OkHttp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->okHttpUploadEnabled:Z

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public setTimeout(J)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->setTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 4

    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->timeoutNanos:J

    return-object p0
.end method

.method public setTrustedCertificates([B)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterBuilder;->trustedCertificatesPem:[B

    .line 21
    .line 22
    return-object p0
.end method
