.class Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

.field final synthetic val$task:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

.field final synthetic val$taskCount:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->val$task:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->val$taskCount:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->val$task:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;->mDownloadUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$000(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$000(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->val$task:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;->mDownloadUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$100(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$200(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$100(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p2, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$200(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr p1, p2

    .line 73
    iget p2, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->val$taskCount:I

    .line 74
    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$300(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$400(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$400(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$200(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;->this$0:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->access$000(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;->onDownloadResult(ZLjava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :cond_3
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
