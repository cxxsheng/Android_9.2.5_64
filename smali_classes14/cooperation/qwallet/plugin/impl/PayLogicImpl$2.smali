.class Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

.field final synthetic val$dialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/impl/PayLogicImpl;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;->this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;->val$dialog:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a1440

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;->this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPCPushDesc:Z

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->getIdlePayData(Z)Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;->this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->startPCPushPay(Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x7f0a143a

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;->val$dialog:Landroid/app/Dialog;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->clearAllPayData()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;->this$0:Lcooperation/qwallet/plugin/impl/PayLogicImpl;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
