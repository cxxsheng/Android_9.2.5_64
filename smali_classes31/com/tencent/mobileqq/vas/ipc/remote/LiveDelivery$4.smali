.class Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;->reqPendantInfo(IILjava/io/Serializable;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

.field final synthetic val$callbackId:I

.field final synthetic val$moudle:Leipc/EIPCModule;

.field final synthetic val$posId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;ILeipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->val$posId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->val$moudle:Leipc/EIPCModule;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->val$callbackId:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->this$0:Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->val$posId:I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;->getAdsInfo(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;I)Liz2/b$h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p2, Leipc/EIPCResult;

    .line 13
    .line 14
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v1, "type"

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Liz2/b$h;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v1, "pic"

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Liz2/b$h;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v1, "url"

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Liz2/b$h;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Liz2/b$h;->d:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v0, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 57
    .line 58
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const-string/jumbo v1, "adId"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->val$moudle:Leipc/EIPCModule;

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery$4;->val$callbackId:I

    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
