.class public final Lcom/tenpay/sdk/net/http/task/HttpTask;
.super Lcom/tenpay/sdk/net/core/task/NetTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tenpay/sdk/net/core/task/NetTask<",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BC\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u0017\u001a\u00020\u0018J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u0002H\u0016J\u0010\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u0002H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/task/HttpTask;",
        "Lcom/tenpay/sdk/net/core/task/NetTask;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        "client",
        "Lcom/tenpay/sdk/net/core/client/INetClient;",
        "httpRequest",
        "Lcom/tenpay/sdk/net/http/request/HttpRequest;",
        "responseProcessor",
        "Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;",
        "Lokhttp3/Response;",
        "statisticHandler",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;",
        "(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/http/request/HttpRequest;Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;)V",
        "getHttpRequest",
        "()Lcom/tenpay/sdk/net/http/request/HttpRequest;",
        "realCall",
        "Lokhttp3/Call;",
        "getRealCall",
        "()Lokhttp3/Call;",
        "setRealCall",
        "(Lokhttp3/Call;)V",
        "getResponseProcessor",
        "()Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;",
        "buildRequest",
        "Lokhttp3/Request;",
        "buildResult",
        "cancel",
        "",
        "getCallbackUrl",
        "",
        "getCmd",
        "isCanceled",
        "",
        "onSendRequestFinish",
        "result",
        "onTaskFinish",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private realCall:Lokhttp3/Call;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseProcessor:Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor<",
            "Lokhttp3/Response;",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private statisticHandler:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/http/request/HttpRequest;Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/client/INetClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/http/request/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/client/INetClient<",
            "Lcom/tenpay/sdk/net/http/task/HttpTask;",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
            ">;",
            "Lcom/tenpay/sdk/net/http/request/HttpRequest;",
            "Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor<",
            "Lokhttp3/Response;",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
            ">;",
            "Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "httpRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/net/core/task/NetTask;-><init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/core/request/NetRequest;)V

    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 4
    iput-object p3, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->responseProcessor:Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;

    .line 5
    iput-object p4, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->statisticHandler:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/http/request/HttpRequest;Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/http/task/HttpTask;-><init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/http/request/HttpRequest;Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;)V

    return-void
.end method

.method public static synthetic c(Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;Lcom/tenpay/sdk/net/http/task/HttpTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/net/http/task/HttpTask;->onTaskFinish$lambda$1$lambda$0(Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;Lcom/tenpay/sdk/net/http/task/HttpTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onTaskFinish$lambda$1$lambda$0(Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;Lcom/tenpay/sdk/net/http/task/HttpTask;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;->handleStatistic(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final buildRequest()Lokhttp3/Request;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->buildRequest(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic buildResult()Lcom/tenpay/sdk/net/core/result/NetResult;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/http/task/HttpTask;->buildResult()Lcom/tenpay/sdk/net/http/result/HttpResult;

    move-result-object v0

    return-object v0
.end method

.method public buildResult()Lcom/tenpay/sdk/net/http/result/HttpResult;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v12, Lcom/tenpay/sdk/net/http/result/HttpResult;

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;

    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    move-result-object v9

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v0, v12

    .line 6
    invoke-direct/range {v0 .. v11}, Lcom/tenpay/sdk/net/http/result/HttpResult;-><init>(Ljava/lang/String;Lcom/tenpay/sdk/net/http/request/HttpRequest;ZZLjava/lang/Throwable;Lokhttp3/Headers;Ljava/lang/Object;Lokhttp3/Response;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->realCall:Lokhttp3/Call;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCallbackUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->getOriginUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/request/HttpRequest;->getRequestUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHttpRequest()Lcom/tenpay/sdk/net/http/request/HttpRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->httpRequest:Lcom/tenpay/sdk/net/http/request/HttpRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRealCall()Lokhttp3/Call;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->realCall:Lokhttp3/Call;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseProcessor()Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor<",
            "Lokhttp3/Response;",
            "Lcom/tenpay/sdk/net/http/result/HttpResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->responseProcessor:Lcom/tenpay/sdk/net/core/task/NetTask$ResponseProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->realCall:Lokhttp3/Call;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic onSendRequestFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/net/http/result/HttpResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/http/task/HttpTask;->onSendRequestFinish(Lcom/tenpay/sdk/net/http/result/HttpResult;)V

    return-void
.end method

.method public onSendRequestFinish(Lcom/tenpay/sdk/net/http/result/HttpResult;)V
    .locals 3
    .param p1    # Lcom/tenpay/sdk/net/http/result/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor;->Companion:Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;

    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/http/result/HttpResult;->getOkResponse()Lokhttp3/Response;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/net/http/statisitc/HttpStatisticMonitor$Companion;->onConnectFinish(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Lokhttp3/Response;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->onSendRequestFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    return-void
.end method

.method public bridge synthetic onTaskFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/net/http/result/HttpResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/http/task/HttpTask;->onTaskFinish(Lcom/tenpay/sdk/net/http/result/HttpResult;)V

    return-void
.end method

.method public onTaskFinish(Lcom/tenpay/sdk/net/http/result/HttpResult;)V
    .locals 8
    .param p1    # Lcom/tenpay/sdk/net/http/result/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->statisticHandler:Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/tenpay/sdk/net/utils/ThreadUtils;->INSTANCE:Lcom/tenpay/sdk/net/utils/ThreadUtils;

    new-instance v2, Loz4/a;

    invoke-direct {v2, v0, p0}, Loz4/a;-><init>(Lcom/tenpay/sdk/net/core/statistic/StatisticHandler;Lcom/tenpay/sdk/net/http/task/HttpTask;)V

    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/net/utils/ThreadUtils;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    move-result-object v0

    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/http/result/HttpResult;->getResponseHeaders()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/http/result/HttpResult;->toHttpString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "callback fail <=== "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    :cond_1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->onTaskFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    return-void
.end method

.method public final setRealCall(Lokhttp3/Call;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/task/HttpTask;->realCall:Lokhttp3/Call;

    .line 2
    .line 3
    return-void
.end method
