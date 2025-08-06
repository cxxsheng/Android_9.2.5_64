.class Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->httpConnect(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[BLcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private volatile canceled:Z

.field final synthetic val$callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->canceled:Z

    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$url:Ljava/lang/String;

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
    const-string/jumbo v0, "MiniappHttpUtil"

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
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->canceled:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 45
    .line 46
    const/4 p2, -0x5

    .line 47
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->getRetCodeFrom(Ljava/lang/Throwable;I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V

    .line 59
    .line 60
    .line 61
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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->canceled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/minigame/manager/GamePreConnectManager;->onUrlConnect(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->headersReceived(ILjava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    const-string/jumbo p2, "MiniappHttpUtil"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "exception happened err url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$url:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil$1;->val$callBack:Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->getRetCodeFrom(Ljava/lang/Throwable;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p2, p1, v0, v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;->httpCallBack(I[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :catchall_1
    :goto_0
    return-void
.end method
