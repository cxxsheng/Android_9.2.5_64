.class Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;->followUin(Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

.field final synthetic val$app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic val$callbackId:I

.field final synthetic val$moudle:Leipc/EIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;Leipc/EIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;->this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;->val$moudle:Leipc/EIPCModule;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;->val$callbackId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;->val$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFollowPublicAccount(ZLjava/lang/String;)V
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
    iget-object v1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v2, "uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;->val$moudle:Leipc/EIPCModule;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;->val$callbackId:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$2;->val$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;->getUserFollowList()I

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
