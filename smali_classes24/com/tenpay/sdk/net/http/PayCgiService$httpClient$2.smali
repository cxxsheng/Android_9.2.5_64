.class final Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/net/http/PayCgiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tenpay/sdk/net/http/PayHttpClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tenpay/sdk/net/http/PayHttpClient;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;->INSTANCE:Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tenpay/sdk/net/http/PayHttpClient;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tenpay/sdk/net/http/PayHttpClient;

    invoke-direct {v0}, Lcom/tenpay/sdk/net/http/PayHttpClient;-><init>()V

    .line 3
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/tenpay/sdk/net/http/common/HttpOptions;

    invoke-direct {v2}, Lcom/tenpay/sdk/net/http/common/HttpOptions;-><init>()V

    const/4 v3, 0x2

    new-array v4, v3, [Lokhttp3/Protocol;

    .line 5
    sget-object v5, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->setSupportProtocol(Ljava/util/List;)V

    .line 6
    sget-object v4, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    const-string/jumbo v5, "STRICT_HOSTNAME_VERIFIER"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->setHostNameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    const/4 v4, 0x4

    .line 7
    invoke-virtual {v2, v4}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->setMaxConnection(I)V

    .line 8
    invoke-virtual {v2, v4}, Lcom/tenpay/sdk/net/http/common/HttpOptions;->setMaxConnectionPerRoute(I)V

    const/4 v4, 0x3

    new-array v4, v4, [Lokhttp3/Interceptor;

    .line 9
    new-instance v5, Lcom/tenpay/sdk/net/http/interceptor/PsKeyInterceptor;

    invoke-direct {v5}, Lcom/tenpay/sdk/net/http/interceptor/PsKeyInterceptor;-><init>()V

    aput-object v5, v4, v6

    .line 10
    new-instance v5, Lcom/tenpay/sdk/net/http/interceptor/GtkInterceptor;

    invoke-direct {v5}, Lcom/tenpay/sdk/net/http/interceptor/GtkInterceptor;-><init>()V

    aput-object v5, v4, v7

    .line 11
    new-instance v5, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;

    invoke-direct {v5}, Lcom/tenpay/sdk/net/http/interceptor/EncryptInterceptor;-><init>()V

    aput-object v5, v4, v3

    .line 12
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 13
    sget-object v4, Lcom/tenpay/sdk/net/utils/ThreadUtils;->INSTANCE:Lcom/tenpay/sdk/net/utils/ThreadUtils;

    const-string/jumbo v5, "QWThread"

    invoke-virtual {v4, v5}, Lcom/tenpay/sdk/net/utils/ThreadUtils;->createDefaultThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    .line 14
    new-instance v8, Lcom/tenpay/sdk/net/http/tls/PayTrustManager;

    invoke-static {}, Lcom/tenpay/sdk/paynet/TenpayCertificate;->getCA()[Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/tenpay/sdk/net/http/tls/PayTrustManager;-><init>([Ljava/lang/String;)V

    .line 15
    const-class v5, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    const-string/jumbo v7, "qwallet_cookie_jar_enable_8968"

    .line 16
    invoke-interface {v5, v7, v6}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 17
    new-instance v5, Lcom/tenpay/sdk/net/http/cookie/PayCookieJar;

    invoke-direct {v5}, Lcom/tenpay/sdk/net/http/cookie/PayCookieJar;-><init>()V

    goto :goto_0

    .line 18
    :cond_0
    sget-object v5, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    .line 19
    :goto_0
    new-instance v7, Lcom/tenpay/sdk/net/http/dns/PayCustomDns;

    invoke-direct {v7}, Lcom/tenpay/sdk/net/http/dns/PayCustomDns;-><init>()V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x120

    const/4 v11, 0x0

    .line 20
    invoke-static/range {v0 .. v11}, Lcom/tenpay/sdk/net/http/PayHttpClient;->newInstance$qwallet_impl_release$default(Lcom/tenpay/sdk/net/http/PayHttpClient;Ljava/lang/String;Lcom/tenpay/sdk/net/http/common/HttpOptions;Ljava/util/List;Ljava/util/concurrent/ThreadPoolExecutor;Lokhttp3/CookieJar;Ljava/net/ProxySelector;Lokhttp3/Dns;Ljavax/net/ssl/X509TrustManager;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;ILjava/lang/Object;)Lcom/tenpay/sdk/net/http/PayHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/http/PayCgiService$httpClient$2;->invoke()Lcom/tenpay/sdk/net/http/PayHttpClient;

    move-result-object v0

    return-object v0
.end method
