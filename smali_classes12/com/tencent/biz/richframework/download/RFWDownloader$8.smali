.class Lcom/tencent/biz/richframework/download/RFWDownloader$8;
.super Lokhttp3/EventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/download/RFWDownloader;->getOkHttpClient()Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/download/RFWDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$secureConnectStart$4(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$requestHeadersStart$10(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lokhttp3/Call;Lokhttp3/Response;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$responseHeadersEnd$15(Lokhttp3/Call;Lokhttp3/Response;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$dnsEnd$2(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$callStart$0(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$responseBodyStart$16(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$connectEnd$6(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lokhttp3/Call;Lokhttp3/Connection;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$connectionAcquired$8(Lokhttp3/Call;Lokhttp3/Connection;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lokhttp3/Call;Lokhttp3/Handshake;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$secureConnectEnd$5(Lokhttp3/Call;Lokhttp3/Handshake;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$requestBodyStart$12(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lokhttp3/Call;JLcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$requestBodyEnd$13(Lokhttp3/Call;JLcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lokhttp3/Call;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$dnsStart$1(Lokhttp3/Call;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$callEnd$18(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->callEnd(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$callFailed$19(Lokhttp3/Call;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$callStart$0(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->callStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$connectEnd$6(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$connectFailed$7(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 6

    .line 1
    move-object v0, p5

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$connectStart$3(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$connectionAcquired$8(Lokhttp3/Call;Lokhttp3/Connection;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$connectionReleased$9(Lokhttp3/Call;Lokhttp3/Connection;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$dnsEnd$2(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$dnsStart$1(Lokhttp3/Call;Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$requestBodyEnd$13(Lokhttp3/Call;JLcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$requestBodyStart$12(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$requestHeadersEnd$11(Lokhttp3/Call;Lokhttp3/Request;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$requestHeadersStart$10(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$responseBodyEnd$17(Lokhttp3/Call;JLcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$responseBodyStart$16(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$responseHeadersEnd$15(Lokhttp3/Call;Lokhttp3/Response;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$responseHeadersStart$14(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$secureConnectEnd$5(Lokhttp3/Call;Lokhttp3/Handshake;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$secureConnectStart$4(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lokhttp3/Call;Lokhttp3/Request;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$requestHeadersEnd$11(Lokhttp3/Call;Lokhttp3/Request;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$callEnd$18(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$connectFailed$7(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$connectStart$3(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lokhttp3/Call;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$callFailed$19(Lokhttp3/Call;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lokhttp3/Call;JLcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$responseBodyEnd$17(Lokhttp3/Call;JLcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$responseHeadersStart$14(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lokhttp3/Call;Lokhttp3/Connection;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->lambda$connectionReleased$9(Lokhttp3/Call;Lokhttp3/Connection;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/g;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/download/g;-><init>(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$1300(Lcom/tencent/biz/richframework/download/RFWDownloader;Lokhttp3/Call;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/download/k;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/download/k;-><init>(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/d;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/download/d;-><init>(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$800(Lcom/tencent/biz/richframework/download/RFWDownloader;Lokhttp3/Call;Ljava/net/InetSocketAddress;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/download/s;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/download/s;-><init>(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 8
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p5}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$900(Lcom/tencent/biz/richframework/download/RFWDownloader;Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 10
    .line 11
    new-instance v7, Lcom/tencent/biz/richframework/download/p;

    .line 12
    .line 13
    move-object v1, v7

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p5

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/richframework/download/p;-><init>(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v7}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/i;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/download/i;-><init>(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Connection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$1000(Lcom/tencent/biz/richframework/download/RFWDownloader;Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/download/n;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/download/n;-><init>(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Connection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/f;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/download/f;-><init>(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/c;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/download/c;-><init>(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/j;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/download/j;-><init>(Lokhttp3/Call;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/l;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/download/l;-><init>(Lokhttp3/Call;J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/e;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/download/e;-><init>(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/o;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/download/o;-><init>(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/h;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/download/h;-><init>(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$1200(Lcom/tencent/biz/richframework/download/RFWDownloader;Lokhttp3/Call;J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/download/q;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/download/q;-><init>(Lokhttp3/Call;J)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$1100(Lcom/tencent/biz/richframework/download/RFWDownloader;Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/download/u;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/download/u;-><init>(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/m;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/download/m;-><init>(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/a;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/download/a;-><init>(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Handshake;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/b;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/download/b;-><init>(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->this$0:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/download/t;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/biz/richframework/download/t;-><init>(Lokhttp3/Call;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->access$700(Lcom/tencent/biz/richframework/download/RFWDownloader;Landroidx/core/util/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
