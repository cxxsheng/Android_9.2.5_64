.class Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/outbox/e;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/outbox/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/richframework/outbox/e;->J:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/richframework/outbox/e;->J:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/richframework/outbox/e;->J:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getExtraData()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object v5, p5

    .line 34
    move-object v6, p1

    .line 35
    move-object v7, p6

    .line 36
    invoke-interface/range {v1 .. v8}, Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;->onReceive(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 40
    .line 41
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/biz/qqcircle/richframework/outbox/e;->g(Lcom/tencent/biz/qqcircle/richframework/outbox/e;ZJLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setResultCode(J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 50
    .line 51
    invoke-virtual {p1, p5}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setResultMsg(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->k()Lcom/tencent/biz/qqcircle/richframework/outbox/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/e$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/e;

    .line 59
    .line 60
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/qqcircle/richframework/outbox/a;->d(Lcom/tencent/biz/qqcircle/richframework/outbox/b;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
