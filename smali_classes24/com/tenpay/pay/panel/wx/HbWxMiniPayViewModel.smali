.class public final Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;
.super Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;",
        "Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;",
        "()V",
        "checkWxPackState",
        "",
        "onWxPaySuccess",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragmentVM(Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public checkWxPackState()V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v7, Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel$checkWxPackState$callback$1;

    .line 10
    .line 11
    move-object/from16 v8, p0

    .line 12
    .line 13
    invoke-direct {v7, v8, v0}, Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel$checkWxPackState$callback$1;-><init>(Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;Lcom/tenpay/pay/PayFragment;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackReq;

    .line 17
    .line 18
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v4, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackReq;->token_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v4, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackReq;->wx_pay_attach:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->getAttachInfo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v1

    .line 50
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lnt2/o;->a:Lnt2/o;

    .line 54
    .line 55
    const-string/jumbo v2, "trpc.qqhb.access.WxPay"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "Callback"

    .line 59
    .line 60
    .line 61
    new-instance v6, Lnt2/i;

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x70

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    move-object v9, v6

    .line 76
    invoke-direct/range {v9 .. v18}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;

    .line 87
    .line 88
    const-class v0, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v5, "Rsp::class.java.newInstance()"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v0

    .line 101
    check-cast v5, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/api/IQWalletServletApi;->sendGatewayRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onWxPaySuccess()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string/jumbo v2, "HB_PACK_WX_CHANNEL_SUCCESS"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v1, v2, v1}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
