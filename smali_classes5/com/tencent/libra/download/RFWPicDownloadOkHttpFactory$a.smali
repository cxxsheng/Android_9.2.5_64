.class Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory$a;
.super Lokhttp3/EventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->createOkHttpClient(IIILjava/util/List;Ljava/util/List;Lokhttp3/Dns;Lcom/tencent/libra/listener/ILoaderResultListener;)Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/libra/listener/ILoaderResultListener;


# direct methods
.method constructor <init>(Lcom/tencent/libra/listener/ILoaderResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory$a;->a:Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 3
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
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    instance-of p4, p4, Ljava/net/Inet6Address;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "[connectEnd] url="

    .line 16
    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, ",inetSocketAddress="

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object p2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    const-string/jumbo v2, ",proxy="

    .line 42
    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    aput-object p3, v0, v1

    .line 48
    .line 49
    const/4 p3, 0x6

    .line 50
    const-string/jumbo v1, ", isIpv6Connect="

    .line 51
    .line 52
    .line 53
    aput-object v1, v0, p3

    .line 54
    .line 55
    const/4 p3, 0x7

    .line 56
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    aput-object p4, v0, p3

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p1, p3}, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->access$000(Lokhttp3/Call;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p3, Lcom/tencent/libra/download/b;->e:Lcom/tencent/libra/download/b;

    .line 70
    .line 71
    invoke-virtual {p3, p1, p2}, Lcom/tencent/libra/download/b;->d(Lokhttp3/Call;Ljava/net/InetSocketAddress;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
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
    .param p5    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x6

    .line 5
    new-array p3, p3, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo p4, "[connectFailed] url="

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object p4, p3, v0

    .line 12
    .line 13
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p4, p3, v1

    .line 23
    .line 24
    const/4 p4, 0x2

    .line 25
    const-string/jumbo v1, ",inetSocketAddress="

    .line 26
    .line 27
    .line 28
    aput-object v1, p3, p4

    .line 29
    .line 30
    const/4 p4, 0x3

    .line 31
    aput-object p2, p3, p4

    .line 32
    .line 33
    const/4 p4, 0x4

    .line 34
    const-string/jumbo v1, ",IOException="

    .line 35
    .line 36
    .line 37
    aput-object v1, p3, p4

    .line 38
    .line 39
    const/4 p4, 0x5

    .line 40
    aput-object p5, p3, p4

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p1, p3, v0}, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->access$100(Lokhttp3/Call;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    sget-object p3, Lcom/tencent/libra/download/b;->e:Lcom/tencent/libra/download/b;

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2, p5}, Lcom/tencent/libra/download/b;->b(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "[connectStart] url="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, ",inetSocketAddress="

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object p2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string/jumbo v2, ",proxy="

    .line 32
    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aput-object p3, v0, v1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p1, p3}, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->access$000(Lokhttp3/Call;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-class v0, Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/tencent/libra/request/Option;

    .line 57
    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, p3, v1}, Lcom/tencent/libra/util/a;->b0(Lcom/tencent/libra/request/Option;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p3, Lcom/tencent/libra/download/b;->e:Lcom/tencent/libra/download/b;

    .line 74
    .line 75
    invoke-virtual {p3, p1, p2}, Lcom/tencent/libra/download/b;->c(Lokhttp3/Call;Ljava/net/InetSocketAddress;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/libra/download/b;->e:Lcom/tencent/libra/download/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/libra/download/b;->e(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "[dnsEnd] url="

    .line 11
    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, ",domainName="

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object p2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    const-string/jumbo v2, ",inetAddressList="

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object p3, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->access$000(Lokhttp3/Call;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-class v0, Lcom/tencent/libra/request/Option;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory$a;->a:Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/libra/listener/ILoaderResultListener;->onDnsEnd(Lcom/tencent/libra/request/Option;Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, "end time is "

    .line 25
    .line 26
    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v1}, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->access$000(Lokhttp3/Call;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/libra/util/a;->Y(Lcom/tencent/libra/request/Option;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lcom/tencent/libra/download/b;->e:Lcom/tencent/libra/download/b;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/libra/download/b;->f(Lokhttp3/Call;J)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 6
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, "start time is "

    .line 25
    .line 26
    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p1, v3}, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->access$000(Lokhttp3/Call;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/libra/util/a;->Z(Lcom/tencent/libra/request/Option;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
