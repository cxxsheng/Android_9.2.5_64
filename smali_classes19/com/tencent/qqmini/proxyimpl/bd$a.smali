.class Lcom/tencent/qqmini/proxyimpl/bd$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/bd;->request(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private volatile a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/bd;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/bd;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->d:Lcom/tencent/qqmini/proxyimpl/bd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->a:Z

    .line 12
    .line 13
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
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "RequestProxyImpl"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "Canceled"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->a:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 44
    .line 45
    const/4 p2, -0x5

    .line 46
    const-string/jumbo v0, "request error:cancel"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestFailed(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p2, v0}, Lcom/tencent/qqmini/proxyimpl/z;->d(Ljava/lang/Throwable;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const-string/jumbo v0, "request error:network"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestFailed(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->d:Lcom/tencent/qqmini/proxyimpl/bd;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/bd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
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
    iget-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->a:Z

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
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestHeadersReceived(ILjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->bytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;

    .line 38
    .line 39
    invoke-interface {v1, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;->onRequestSucceed(I[BLjava/util/Map;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->d:Lcom/tencent/qqmini/proxyimpl/bd;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/bd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/bd$a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method
