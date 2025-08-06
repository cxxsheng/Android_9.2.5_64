.class public final Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onItemClick(Lcom/tenpay/pay/model/PayChannelBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1",
        "Lcom/tenpay/pay/friendpay/FriendPayController$IFriendPayCallback;",
        "onPayFinish",
        "",
        "result",
        "Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;",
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
.field final synthetic $payChannelBean:Lcom/tenpay/pay/model/PayChannelBean;

.field final synthetic this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/model/PayChannelBean;Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;->$payChannelBean:Lcom/tenpay/pay/model/PayChannelBean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPayFinish(Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;->getRetCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x2b04

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;->$payChannelBean:Lcom/tenpay/pay/model/PayChannelBean;

    .line 12
    .line 13
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tenpay/pay/model/PayChannelBean$FriendPay;->setPayResult(Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;->getRetCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/tenpay/pay/friendpay/FriendPayController$FriendPayResult;->getRetMsg()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndErrorMsg(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onItemClick$1;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->notifyToExit(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
