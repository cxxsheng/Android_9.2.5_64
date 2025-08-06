.class Lcooperation/vip/qqbanner/manager/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/qqbanner/manager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private d:Lm25/a;

.field private volatile e:I

.field private volatile f:I

.field private h:I

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcooperation/vip/qqbanner/manager/a;


# direct methods
.method public constructor <init>(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->m:Lcooperation/vip/qqbanner/manager/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->i:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcooperation/vip/qqbanner/manager/a$c;->d:Lm25/a;

    .line 14
    .line 15
    iput p4, p0, Lcooperation/vip/qqbanner/manager/a$c;->h:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->e:I

    .line 19
    .line 20
    iput p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->f:I

    .line 21
    .line 22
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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "new onDownloadSucceed mLoadSuccessTimes = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/vip/qqbanner/manager/a$c;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mDownTotalSize = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/vip/qqbanner/manager/a$c;->h:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VasADBannerResDownloadManager"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/a$c;->i:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->e:I

    .line 50
    .line 51
    add-int/2addr p1, v2

    .line 52
    iput p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->e:I

    .line 53
    .line 54
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->m:Lcooperation/vip/qqbanner/manager/a;

    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/a$c;->d:Lm25/a;

    .line 57
    .line 58
    invoke-static {p1, v1, p2, v2}, Lcooperation/vip/qqbanner/manager/a;->c(Lcooperation/vip/qqbanner/manager/a;Lm25/a;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->e:I

    .line 62
    .line 63
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$c;->h:I

    .line 64
    .line 65
    if-ne p1, p2, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->d:Lm25/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lm25/a;->h()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->m:Lcooperation/vip/qqbanner/manager/a;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcooperation/vip/qqbanner/manager/a;->b(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->f:I

    .line 82
    .line 83
    add-int/2addr p1, v2

    .line 84
    iput p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->f:I

    .line 85
    .line 86
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->m:Lcooperation/vip/qqbanner/manager/a;

    .line 87
    .line 88
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/a$c;->d:Lm25/a;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {p1, v1, p2, v2}, Lcooperation/vip/qqbanner/manager/a;->c(Lcooperation/vip/qqbanner/manager/a;Lm25/a;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->f:I

    .line 95
    .line 96
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$c;->e:I

    .line 97
    .line 98
    add-int/2addr p1, p2

    .line 99
    iget p2, p0, Lcooperation/vip/qqbanner/manager/a$c;->h:I

    .line 100
    .line 101
    if-ne p1, p2, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a$c;->m:Lcooperation/vip/qqbanner/manager/a;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcooperation/vip/qqbanner/manager/a;->a(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 106
    .line 107
    .line 108
    :cond_1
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
