.class public final Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;
.super Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\n\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u001c\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0012H\u0016J\u001c\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u001a\u001a\u00020\u0010H\u0002J\u000e\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u0010R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;",
        "Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;",
        "()V",
        "hbWxPackResult",
        "Lorg/json/JSONObject;",
        "isPayingWechat",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "wechatPayHelper",
        "Lcom/tenpay/sdk/helper/WechatPayHelper;",
        "wxPayCallback",
        "com/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2$1",
        "getWxPayCallback",
        "()Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2$1;",
        "wxPayCallback$delegate",
        "Lkotlin/Lazy;",
        "checkWxPackState",
        "",
        "onBlError",
        "",
        "requestUrl",
        "",
        "data",
        "onNetDialogkClick",
        "onResumeAfterStop",
        "maybeDenyJump",
        "onSuccess",
        "onWxPaySuccess",
        "pay",
        "wxApp",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;",
        "release",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-HbWxAppPay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hbWxPackResult:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wechatPayHelper:Lcom/tenpay/sdk/helper/WechatPayHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wxPayCallback$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->Companion:Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tenpay/sdk/helper/WechatPayHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->wechatPayHelper:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2;-><init>(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->wxPayCallback$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic B1(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->onResumeAfterStop$lambda$2(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkWxPackState(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->checkWxPackState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragmentVM(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;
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

.method public static final synthetic access$isPayingWechat$p(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onWxPaySuccess(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->onWxPaySuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkWxPackState()V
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
    new-instance v7, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$checkWxPackState$callback$1;

    .line 10
    .line 11
    move-object/from16 v8, p0

    .line 12
    .line 13
    invoke-direct {v7, v8, v0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$checkWxPackState$callback$1;-><init>(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;Lcom/tenpay/pay/PayFragment;)V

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

.method private final getWxPayCallback()Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->wxPayCallback$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final onResumeAfterStop$lambda$2(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "CFT-sdk-pay-HbWxAppPay"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "ignored request wx pack state, is not paying"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->checkWxPackState()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onWxPaySuccess()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 2
    .line 3
    sget-object v1, Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;->wx:Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "qqwallet.payment_result.show"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v2, "HB_PACK_WX_CHANNEL_SUCCESS"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v4, v1, v4}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_QPAY_HB_WXPACK:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, p2, v0}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return p2
.end method

.method public onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_QPAY_HB_WXPACK:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, p2, v0}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onResumeAfterStop(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResumeAfterStop: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "CFT-sdk-pay-HbWxAppPay"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tenpay/pay/panel/wx/a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/wx/a;-><init>(Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "CFT-sdk-pay-HbWxAppPay"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QPAY_HB_WXPACK:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->hbWxPackResult:Lorg/json/JSONObject;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "wxpay_attach"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p1

    .line 26
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->setAttachInfo(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "broadcast_wx_pay_callback"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :try_start_0
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->getWxPayCallback()Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2$1;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "start WxAppPay: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->startCareAboutQuitAlert()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->wechatPayHelper:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 88
    .line 89
    invoke-virtual {v1, p2, p1}, Lcom/tenpay/sdk/helper/WechatPayHelper;->pay(Lorg/json/JSONObject;Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    const-string/jumbo p2, "registerWxPayCallback error:"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    return-void
.end method

.method public final pay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;)V
    .locals 5
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wxApp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "start pay: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CFT-sdk-pay-HbWxAppPay"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->wechatPayHelper:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;->getAppId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/helper/WechatPayHelper;->registerApp(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [Lkotlin/Pair;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getComeFrom()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "come_from"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v1, v0, v3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v4, "token_id"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v4, 0x1

    .line 86
    aput-object v1, v0, v4

    .line 87
    .line 88
    const-string/jumbo v1, "wxpay_auth"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;->getInfo()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    aput-object p1, v0, v2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "uin"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v1, 0x3

    .line 119
    aput-object p1, v0, v1

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QPAY_HB_WXPACK:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v2, "URI_QPAY_HB_WXPACK"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, p1, v3, p0}, Lcom/tenpay/pay/PayFragment;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;ILcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->wechatPayHelper:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/WechatPayHelper;->release()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->getWxPayCallback()Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel$wxPayCallback$2$1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    return-void
.end method
