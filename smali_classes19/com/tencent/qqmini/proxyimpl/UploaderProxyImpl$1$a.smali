.class Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private volatile a:Z

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "httpConnect err url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "UploaderProxyImpl"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "Canceled"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->C:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 46
    .line 47
    const/4 p2, -0x5

    .line 48
    const-string/jumbo v0, "download error:cancel"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;->onUploadFailed(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->C:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    invoke-static {p2, v0}, Lcom/tencent/qqmini/proxyimpl/z;->d(Ljava/lang/Throwable;I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const-string/jumbo v0, "request error:network"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;->onUploadFailed(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 71
    .line 72
    iget-object p2, p1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->C:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 21
    .line 22
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;->onUploadHeadersReceived(ILjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->C:Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;

    .line 28
    .line 29
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->bytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;->onUploadSucceed(I[BLjava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1$a;->b:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;

    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/UploaderProxyImpl$1;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method
