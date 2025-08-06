.class Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->sendRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

.field final synthetic val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

.field final synthetic val$request:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$request:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$request:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->createConnection(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$request:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->fillHeader(Ljava/net/URLConnection;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$request:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->fillPostBody(Ljava/net/HttpURLConnection;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->createResponse(Ljava/net/HttpURLConnection;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$request:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 38
    .line 39
    invoke-interface {v2, v3, v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;->onTaskSuccess(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->close()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v2

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception v2

    .line 53
    move-object v1, v0

    .line 54
    :goto_0
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$1;->val$request:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 57
    .line 58
    invoke-interface {v3, v4, v2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;->onTaskFailed(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->close()V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :catchall_2
    move-exception v2

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->close()V

    .line 76
    .line 77
    .line 78
    :cond_4
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 81
    .line 82
    .line 83
    :cond_5
    throw v2
.end method
