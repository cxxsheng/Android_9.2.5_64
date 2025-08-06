.class public Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final compressionEnabled:Z

.field public final endpoint:Ljava/lang/String;

.field private final exporterMetrics:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

.field public final headers:Lokhttp3/Headers;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final okHttpUploadEnabled:Z

.field private final type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;Lokhttp3/Headers;ZZ)V
    .locals 4
    .param p5    # Lokhttp3/Headers;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->type:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->client:Lokhttp3/OkHttpClient;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->endpoint:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->headers:Lokhttp3/Headers;

    .line 61
    .line 62
    iput-boolean p6, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->compressionEnabled:Z

    .line 63
    .line 64
    iput-boolean p7, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->okHttpUploadEnabled:Z

    .line 65
    .line 66
    invoke-static {p1, p3}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->createHttpJson(Ljava/lang/String;Lcom/tencent/opentelemetry/api/metrics/MeterProvider;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->exporterMetrics:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 71
    .line 72
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->exporterMetrics:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->closeResponse(Lokhttp3/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private closeResponse(Lokhttp3/Response;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->type:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "close response failed, e"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method private static gzipRequestBody(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$2;-><init>(Lokhttp3/RequestBody;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public export(Lorg/json/JSONObject;I)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->exporterMetrics:Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;

    .line 20
    .line 21
    int-to-long v1, p2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporterMetrics;->addSeen(J)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->type:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "requestJson:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\n"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lokhttp3/Request$Builder;

    .line 74
    .line 75
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->endpoint:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->headers:Lokhttp3/Headers;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 89
    .line 90
    .line 91
    :cond_2
    const-string/jumbo v1, "Content-Type"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "application/json"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->compressionEnabled:Z

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const-string/jumbo v1, "Content-Encoding"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "gzip"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->gzipRequestBody(Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 122
    .line 123
    .line 124
    :goto_0
    new-instance p1, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->client:Lokhttp3/OkHttpClient;

    .line 130
    .line 131
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;

    .line 140
    .line 141
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter$1;-><init>(Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;ILcom/tencent/opentelemetry/sdk/common/CompletableResultCode;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->client:Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->client:Lokhttp3/OkHttpClient;

    .line 33
    .line 34
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/opentelemetry/otlp/common/OkHttpExporter;->client:Lokhttp3/OkHttpClient;

    .line 46
    .line 47
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
