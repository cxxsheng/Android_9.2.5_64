.class Lcom/qzone/reborn/layer/share/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/d;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/share/d;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/d$a;->d:Lcom/qzone/reborn/layer/share/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic callEnd(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->a(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->b(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic callStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->c(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/download/v;->d(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/richframework/download/v;->e(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->f(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->g(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->h(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->i(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->j(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRspCallback(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/d$a;->d:Lcom/qzone/reborn/layer/share/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    const-string/jumbo p2, "\u590d\u5236\u56fe\u7247\u5931\u8d25\uff0c\u6682\u65f6\u4e0d\u80fd\u8f6c\u53d1\u7ed9\u597d\u53cb"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/d$a;->d:Lcom/qzone/reborn/layer/share/d;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/layer/share/d;->Q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public synthetic requestBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->k(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->l(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->m(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Request;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic requestHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->n(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/download/v;->o(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->p(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->q(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic responseHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->r(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/download/v;->s(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/download/v;->t(Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
