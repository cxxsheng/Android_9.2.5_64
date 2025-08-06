.class Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$ProgressInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProgressInterceptor"
.end annotation


# instance fields
.field progressListener:Lcom/tencent/component/network/module/common/ProgressResponseBody$ProgressListener;

.field final synthetic this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;Lcom/tencent/component/network/module/common/ProgressResponseBody$ProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$ProgressInterceptor;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$ProgressInterceptor;->progressListener:Lcom/tencent/component/network/module/common/ProgressResponseBody$ProgressListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$ProgressInterceptor;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 8
    .line 9
    invoke-interface {v0}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;->access$302(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/component/network/module/common/ProgressResponseBody;

    .line 37
    .line 38
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$ProgressInterceptor;->progressListener:Lcom/tencent/component/network/module/common/ProgressResponseBody$ProgressListener;

    .line 43
    .line 44
    invoke-direct {v1, p1, v2}, Lcom/tencent/component/network/module/common/ProgressResponseBody;-><init>(Lokhttp3/ResponseBody;Lcom/tencent/component/network/module/common/ProgressResponseBody$ProgressListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
