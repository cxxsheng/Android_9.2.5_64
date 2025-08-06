.class Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxc0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->doSendRequest(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

.field final synthetic val$hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

.field final synthetic val$mapHeadersReceived:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;->val$mapHeadersReceived:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;->val$hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;->val$mapHeadersReceived:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onHttpFinish(Lxc0/b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "HippyQQHttpAdapter"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;->val$mapHeadersReceived:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter;->f(Lxc0/b;Ljava/util/Map;)Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQHttpAdapter$1;->val$hippyHttpRequest:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 16
    .line 17
    invoke-interface {v1, v3, p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;->onTaskSuccess(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string/jumbo v1, "onHttpFinish oom:"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    const-string/jumbo v1, "onHttpFinish e:"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public onHttpStart()V
    .locals 0

    .line 1
    return-void
.end method
