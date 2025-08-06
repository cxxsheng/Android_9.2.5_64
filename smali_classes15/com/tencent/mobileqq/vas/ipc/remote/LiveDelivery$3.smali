.class Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$3;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;->unfollowUin(Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

.field final synthetic val$callbackId:I

.field final synthetic val$moudle:Leipc/EIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$3;->this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$3;->val$moudle:Leipc/EIPCModule;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$3;->val$callbackId:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUnfollowPublicAccount(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onFollowPublicAccount(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leipc/EIPCResult;

    .line 5
    .line 6
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v2, "isSuccess"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v1, "uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$3;->val$moudle:Leipc/EIPCModule;

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$3;->val$callbackId:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
