.class public Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static DEFAULT_CONNECT_POOL:I = 0x5

.field public static DEFAULT_MAX_REQUEST:I = 0x40

.field public static DEFAULT_MAX_REQUEST_PEER_HOST:I = 0x5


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

.method public static createDeFaultOKHttpClient()Lokhttp3/OkHttpClient;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->DEFAULT_CONNECT_POOL:I

    sget v1, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->DEFAULT_MAX_REQUEST:I

    sget v2, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->DEFAULT_MAX_REQUEST_PEER_HOST:I

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->createOkHttpClient(III)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static createDeFaultOKHttpClient(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient;
    .locals 1
    .param p0    # Lokhttp3/EventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->createDeFaultOKHttpClient(Lokhttp3/EventListener;Ljava/util/List;Lokhttp3/Dns;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static createDeFaultOKHttpClient(Lokhttp3/EventListener;Ljava/util/List;Lokhttp3/Dns;)Lokhttp3/OkHttpClient;
    .locals 6
    .param p0    # Lokhttp3/EventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/EventListener;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/Dns;",
            ")",
            "Lokhttp3/OkHttpClient;"
        }
    .end annotation

    .line 3
    sget v0, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->DEFAULT_CONNECT_POOL:I

    sget v1, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->DEFAULT_MAX_REQUEST:I

    sget v2, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->DEFAULT_MAX_REQUEST_PEER_HOST:I

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->createOkHttpClient(IIILokhttp3/EventListener;Ljava/util/List;Lokhttp3/Dns;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static createOkHttpClient(III)Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->createOkHttpClient(IIILokhttp3/EventListener;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static createOkHttpClient(IIILokhttp3/EventListener;)Lokhttp3/OkHttpClient;
    .locals 6
    .param p3    # Lokhttp3/EventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/richframework/download/RFWOkHttpClientFactory;->createOkHttpClient(IIILokhttp3/EventListener;Ljava/util/List;Lokhttp3/Dns;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static createOkHttpClient(IIILokhttp3/EventListener;Ljava/util/List;Lokhttp3/Dns;)Lokhttp3/OkHttpClient;
    .locals 4
    .param p3    # Lokhttp3/EventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lokhttp3/EventListener;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lokhttp3/Dns;",
            ")",
            "Lokhttp3/OkHttpClient;"
        }
    .end annotation

    .line 3
    new-instance v0, Lokhttp3/ConnectionPool;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x258

    invoke-direct {v0, p0, v2, v3, v1}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 4
    new-instance p0, Lokhttp3/Dispatcher;

    invoke-direct {p0}, Lokhttp3/Dispatcher;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 6
    invoke-virtual {p0, p2}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 7
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 p1, 0x78

    .line 8
    invoke-virtual {p0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lokhttp3/Protocol;

    const/4 p2, 0x0

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    aput-object v0, p1, p2

    .line 12
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {p0, p3}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    if-eqz p4, :cond_1

    .line 14
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 15
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Interceptor;

    .line 16
    invoke-virtual {p0, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    .line 17
    invoke-virtual {p0, p5}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 18
    :cond_2
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
