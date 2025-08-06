.class Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

.field private d:Lokhttp3/OkHttpClient;

.field public e:Lokhttp3/WebSocket;

.field public f:Z

.field final synthetic g:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->g:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->f:Z

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->a:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 14
    .line 15
    new-instance p2, Lokhttp3/Request$Builder;

    .line 16
    .line 17
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p6

    .line 46
    if-eqz p6, :cond_0

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    check-cast p6, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p4, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, p6, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    div-int/lit16 p5, p5, 0x3e8

    .line 69
    .line 70
    add-int/lit8 p5, p5, 0x1

    .line 71
    .line 72
    int-to-long p3, p5

    .line 73
    new-instance p5, Lokhttp3/OkHttpClient;

    .line 74
    .line 75
    invoke-direct {p5}, Lokhttp3/OkHttpClient;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    sget-object p6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    invoke-virtual {p5, p3, p4, p6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p5, p3, p4, p6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-wide/16 p4, 0x0

    .line 93
    .line 94
    invoke-virtual {p3, p4, p5, p6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance p4, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 99
    .line 100
    new-instance p5, Lcom/tencent/qqnt/http/api/report/b;

    .line 101
    .line 102
    const-string/jumbo p6, "WebSocketProxyImpl"

    .line 103
    .line 104
    .line 105
    invoke-direct {p5, p6}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p6, 0x0

    .line 109
    invoke-direct {p4, p5, p6}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p4}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->d:Lokhttp3/OkHttpClient;

    .line 121
    .line 122
    new-instance p4, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;

    .line 123
    .line 124
    invoke-direct {p4, p0, p1}, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a$a;-><init>(Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2, p4}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 128
    .line 129
    .line 130
    return-void
.end method
