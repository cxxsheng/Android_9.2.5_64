.class public Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;
.implements Lcom/tencent/richframework/sender/interceptor/RspInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;",
        "Lcom/tencent/richframework/sender/interceptor/RspInterceptor<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleOutboxInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "interceptAddReq reqCmd:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/outbox/e;-><init>(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->b:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const v0, 0x7f1222f8

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->d(II)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->k()Lcom/tencent/biz/qqcircle/richframework/outbox/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/a;->a(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->k()Lcom/tencent/biz/qqcircle/richframework/outbox/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/outbox/a;->b(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->addRequest(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public c(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "interceptReturnRsp result:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ",retCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ",errMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 46
    .line 47
    invoke-virtual {v0, p2, p3}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setResultCode(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 51
    .line 52
    invoke-virtual {v0, p4}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setResultMsg(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->k()Lcom/tencent/biz/qqcircle/richframework/outbox/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/a;->d(Lcom/tencent/biz/qqcircle/richframework/outbox/b;Z)V

    .line 62
    .line 63
    .line 64
    move-object v0, p7

    .line 65
    move v1, p1

    .line 66
    move-wide v2, p2

    .line 67
    move-object v4, p4

    .line 68
    move-object v5, p5

    .line 69
    move-object v6, p6

    .line 70
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->b(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic interceptReturnRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    check-cast p7, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->c(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
