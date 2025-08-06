.class Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;->upload(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->C:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->getUploadClient()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lokhttp3/Request$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "Charset"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "utf-8"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "connection"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "keep-alive"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->e:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->e:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->h:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->C:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 84
    .line 85
    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/qqmini/proxyimpl/z;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;)Lokhttp3/RequestBody;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "POST"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;-><init>(Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void
.end method
