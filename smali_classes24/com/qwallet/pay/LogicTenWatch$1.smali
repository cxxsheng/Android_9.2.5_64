.class Lcom/qwallet/pay/LogicTenWatch$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/LogicTenWatch;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/pay/LogicTenWatch;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/LogicTenWatch;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/LogicTenWatch$1;->d:Lcom/qwallet/pay/LogicTenWatch;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const v0, 0x1869e

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x1869f

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcooperation/qwallet/plugin/ipc/CorpReq;

    .line 13
    .line 14
    invoke-direct {p1}, Lcooperation/qwallet/plugin/ipc/CorpReq;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput v0, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 19
    .line 20
    iput-object p2, p1, Lcooperation/qwallet/plugin/ipc/CorpReq;->data:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qwallet/pay/LogicTenWatch$1;->d:Lcom/qwallet/pay/LogicTenWatch;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/qwallet/pay/a;->i:Lcom/qwallet/pay/b$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lcom/qwallet/pay/b$a;->m2(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
