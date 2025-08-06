.class public Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;->sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;->sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static inspectOkHttp(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;->sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;->sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method obtainOkHttpRecorder(Lokhttp3/Request;)Lcom/tencent/qmethod/pandoraex/core/ext/netcap/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/l;-><init>(Lokhttp3/Request;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method wrap(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->k(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;->obtainOkHttpRecorder(Lokhttp3/Request;)Lcom/tencent/qmethod/pandoraex/core/ext/netcap/l;

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    throw p1

    .line 30
    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
