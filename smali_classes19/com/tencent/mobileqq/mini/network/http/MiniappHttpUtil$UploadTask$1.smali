.class Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->url:Ljava/lang/String;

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
    const-string/jumbo v0, "MiniappHttpUtil"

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
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 47
    .line 48
    const/4 p2, -0x5

    .line 49
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->getRetCodeFrom(Ljava/lang/Throwable;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :goto_0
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
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->isCanceled:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->headersReceived(ILjava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 29
    .line 30
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->bytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    const-string/jumbo p2, "upload onResponse but canceled"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "MiniappHttpUtil"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask$1;->this$0:Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$UploadTask;->callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 55
    .line 56
    const/4 p2, -0x5

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
