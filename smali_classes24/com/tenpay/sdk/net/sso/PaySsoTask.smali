.class public final Lcom/tenpay/sdk/net/sso/PaySsoTask;
.super Lcom/tenpay/sdk/net/core/task/NetTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tenpay/sdk/net/core/task/NetTask<",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/sso/PaySsoTask;",
        "Lcom/tenpay/sdk/net/core/task/NetTask;",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        "client",
        "Lcom/tenpay/sdk/net/core/client/INetClient;",
        "ssoRequest",
        "Lcom/tenpay/sdk/net/sso/PaySsoRequest;",
        "(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/sso/PaySsoRequest;)V",
        "getSsoRequest",
        "()Lcom/tenpay/sdk/net/sso/PaySsoRequest;",
        "buildResult",
        "getCallbackUrl",
        "",
        "getCmd",
        "onSendRequestFinish",
        "",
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
.field private final ssoRequest:Lcom/tenpay/sdk/net/sso/PaySsoRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/sso/PaySsoRequest;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/client/INetClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/sso/PaySsoRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/client/INetClient<",
            "Lcom/tenpay/sdk/net/sso/PaySsoTask;",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            ">;",
            "Lcom/tenpay/sdk/net/sso/PaySsoRequest;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "client"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ssoRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/net/core/task/NetTask;-><init>(Lcom/tenpay/sdk/net/core/client/INetClient;Lcom/tenpay/sdk/net/core/request/NetRequest;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tenpay/sdk/net/sso/PaySsoTask;->ssoRequest:Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic buildResult()Lcom/tenpay/sdk/net/core/result/NetResult;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->buildResult()Lcom/tenpay/sdk/net/sso/PaySsoResult;

    move-result-object v0

    return-object v0
.end method

.method public buildResult()Lcom/tenpay/sdk/net/sso/PaySsoResult;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v10, Lcom/tenpay/sdk/net/sso/PaySsoResult;

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoTask;->ssoRequest:Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    invoke-virtual {v0}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getOriginUrl()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tenpay/sdk/net/sso/PaySsoTask;->ssoRequest:Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    move-result-object v7

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v0, v10

    .line 6
    invoke-direct/range {v0 .. v9}, Lcom/tenpay/sdk/net/sso/PaySsoResult;-><init>(Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoRequest;ZZLjava/lang/Throwable;Ljava/lang/Object;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public getCallbackUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoTask;->ssoRequest:Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getOriginUrl()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoTask;->ssoRequest:Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getOriginUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoTask;->ssoRequest:Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onSendRequestFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/net/sso/PaySsoResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->onSendRequestFinish(Lcom/tenpay/sdk/net/sso/PaySsoResult;)V

    return-void
.end method

.method public onSendRequestFinish(Lcom/tenpay/sdk/net/sso/PaySsoResult;)V
    .locals 2
    .param p1    # Lcom/tenpay/sdk/net/sso/PaySsoResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->isConnectSucceed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->setConnectSucceed(Z)V

    .line 3
    invoke-super {p0, p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->onSendRequestFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    return-void
.end method

.method public bridge synthetic onTaskFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/net/sso/PaySsoResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->onTaskFinish(Lcom/tenpay/sdk/net/sso/PaySsoResult;)V

    return-void
.end method

.method public onTaskFinish(Lcom/tenpay/sdk/net/sso/PaySsoResult;)V
    .locals 8
    .param p1    # Lcom/tenpay/sdk/net/sso/PaySsoResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    move-result-object v0

    sget-object v1, Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;->FAIL:Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "callback fail <=== "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->onTaskFinish(Lcom/tenpay/sdk/net/core/result/NetResult;)V

    return-void
.end method
