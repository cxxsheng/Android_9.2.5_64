.class public final Lcom/tenpay/pay/PayFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/PayFragmentViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00b3\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00b3\u0001B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J;\u0010\u008a\u0001\u001a\u00030\u008b\u00012\u0006\u0010;\u001a\u00020<2\u0006\u0010k\u001a\u00020l2\u0006\u0010S\u001a\u00020T2\u0006\u0010&\u001a\u00020\'2\u0007\u0010\u008c\u0001\u001a\u00020\u00182\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u0001J\u0012\u0010\u008d\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u0001J\u0013\u0010\u0090\u0001\u001a\u00030\u008b\u00012\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020\u001eJ\u0007\u0010\u0092\u0001\u001a\u00020\u000cJ\u0008\u0010\u0093\u0001\u001a\u00030\u008b\u0001J\n\u0010\u0094\u0001\u001a\u00030\u008b\u0001H\u0002J\n\u0010\u0095\u0001\u001a\u00030\u008b\u0001H\u0002J\u0013\u0010\u0096\u0001\u001a\u00030\u008b\u00012\u0007\u0010\u0097\u0001\u001a\u00020\u000cH\u0002J\u0013\u0010\u0098\u0001\u001a\u00030\u008b\u00012\u0007\u0010\u0099\u0001\u001a\u00020\u000cH\u0002J\u0013\u0010\u009a\u0001\u001a\u00030\u008b\u00012\u0007\u0010\u0097\u0001\u001a\u00020\u000cH\u0002J \u0010\u009b\u0001\u001a\u00030\u0089\u00012\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001e2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u000cH\u0016J\u001f\u0010\u009d\u0001\u001a\u00030\u0089\u00012\n\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009f\u00012\u0007\u0010\u00a0\u0001\u001a\u00020\u0012H\u0016J \u0010\u00a1\u0001\u001a\u00030\u008b\u00012\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001e2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u000cH\u0016J \u0010\u00a2\u0001\u001a\u00030\u008b\u00012\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001e2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u000cH\u0016J\u0013\u0010\u00a3\u0001\u001a\u00030\u008b\u00012\u0007\u0010\u0097\u0001\u001a\u00020\u000cH\u0002J \u0010\u00a4\u0001\u001a\u00030\u008b\u00012\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001e2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u00a5\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001J\"\u0010\u00a8\u0001\u001a\u00030\u008b\u00012\u0018\u0008\u0002\u0010\u00a9\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0087\u0001J\u001c\u0010\u00aa\u0001\u001a\u00030\u008b\u00012\u0007\u0010\u00ab\u0001\u001a\u00020\u001e2\t\u0008\u0002\u0010\u00ac\u0001\u001a\u00020\u0012J\u0014\u0010\u00ad\u0001\u001a\u00030\u008b\u00012\n\u0008\u0002\u0010\u00ae\u0001\u001a\u00030\u0089\u0001J\u0012\u0010\u00af\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001J\n\u0010\u00b0\u0001\u001a\u00030\u008b\u0001H\u0002J\u0013\u0010\u00b1\u0001\u001a\u00030\u008b\u00012\t\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0010R\u001a\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R\u001a\u0010&\u001a\u00020\'X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001e\u00101\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00106\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001d\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t08\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u001a\u0010;\u001a\u00020<X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010 \"\u0004\u0008C\u0010\"R\u001c\u0010D\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010 \"\u0004\u0008F\u0010\"R\u001a\u0010G\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010 \"\u0004\u0008I\u0010\"R\u001a\u0010J\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010 \"\u0004\u0008L\u0010\"R\u001c\u0010M\u001a\u0004\u0018\u00010NX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u001a\u0010S\u001a\u00020TX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u001c\u0010Y\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010 \"\u0004\u0008[\u0010\"R\u0019\u0010\\\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c088F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010:R\u0019\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e088F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010:R\u001a\u0010`\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010 \"\u0004\u0008b\u0010\"R\u001a\u0010c\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010 \"\u0004\u0008e\u0010\"R\u0019\u0010f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0010088F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010:R\u001c\u0010h\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010 \"\u0004\u0008j\u0010\"R\u001a\u0010k\u001a\u00020lX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010q\u001a\u00020rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u001c\u0010w\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008x\u0010 \"\u0004\u0008y\u0010\"R\u001a\u0010z\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008{\u0010 \"\u0004\u0008|\u0010\"R\u001c\u0010}\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008~\u0010 \"\u0004\u0008\u007f\u0010\"R \u0010\u0080\u0001\u001a\u00030\u0081\u0001X\u0086.\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001e\u0010\u0086\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0087\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0088\u0001\u001a\u00030\u0089\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;",
        "stateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "_disablePayList",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lcom/tenpay/pay/model/PayChannelBean;",
        "_qpayGateJSON",
        "Lorg/json/JSONObject;",
        "_recommendPay",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;",
        "_selectedPayChannelBean",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "adDisplay",
        "",
        "getAdDisplay",
        "()I",
        "setAdDisplay",
        "(I)V",
        "bankCardModifyController",
        "Lcom/tenpay/pay/panel/route/PayBankCardModifyController;",
        "getBankCardModifyController",
        "()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;",
        "setBankCardModifyController",
        "(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;)V",
        "bargainerId",
        "",
        "getBargainerId",
        "()Ljava/lang/String;",
        "setBargainerId",
        "(Ljava/lang/String;)V",
        "bargainerName",
        "getBargainerName",
        "setBargainerName",
        "bindBankController",
        "Lcom/tenpay/pay/panel/route/PayBindBankController;",
        "getBindBankController",
        "()Lcom/tenpay/pay/panel/route/PayBindBankController;",
        "setBindBankController",
        "(Lcom/tenpay/pay/panel/route/PayBindBankController;)V",
        "busSwitch",
        "getBusSwitch",
        "()Lorg/json/JSONObject;",
        "setBusSwitch",
        "(Lorg/json/JSONObject;)V",
        "comeFrom",
        "getComeFrom",
        "()Ljava/lang/Integer;",
        "setComeFrom",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "disablePayList",
        "Landroidx/lifecycle/LiveData;",
        "getDisablePayList",
        "()Landroidx/lifecycle/LiveData;",
        "fragment",
        "Lcom/tenpay/pay/PayFragment;",
        "getFragment",
        "()Lcom/tenpay/pay/PayFragment;",
        "setFragment",
        "(Lcom/tenpay/pay/PayFragment;)V",
        "goodsName",
        "getGoodsName",
        "setGoodsName",
        "newBindBankSerial",
        "getNewBindBankSerial",
        "setNewBindBankSerial",
        "offerid",
        "getOfferid",
        "setOfferid",
        "passFlag",
        "getPassFlag",
        "setPassFlag",
        "payInfo",
        "Lcooperation/qwallet/open/data/PayInfo;",
        "getPayInfo",
        "()Lcooperation/qwallet/open/data/PayInfo;",
        "setPayInfo",
        "(Lcooperation/qwallet/open/data/PayInfo;)V",
        "paySoterController",
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "getPaySoterController",
        "()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "setPaySoterController",
        "(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V",
        "qpayGateExtra",
        "getQpayGateExtra",
        "setQpayGateExtra",
        "qpayGateJSON",
        "getQpayGateJSON",
        "recommendPay",
        "getRecommendPay",
        "routeVersion",
        "getRouteVersion",
        "setRouteVersion",
        "sdkAuthData",
        "getSdkAuthData",
        "setSdkAuthData",
        "selectedPayChannelBean",
        "getSelectedPayChannelBean",
        "sourceId",
        "getSourceId",
        "setSourceId",
        "stackController",
        "Lcom/tenpay/pay/panel/PayPanelStackController;",
        "getStackController",
        "()Lcom/tenpay/pay/panel/PayPanelStackController;",
        "setStackController",
        "(Lcom/tenpay/pay/panel/PayPanelStackController;)V",
        "timeStamp",
        "",
        "getTimeStamp",
        "()J",
        "setTimeStamp",
        "(J)V",
        "tokenId",
        "getTokenId",
        "setTokenId",
        "totalFee",
        "getTotalFee",
        "setTotalFee",
        "trustPayOpen",
        "getTrustPayOpen",
        "setTrustPayOpen",
        "verifyCodeController",
        "Lcom/tenpay/pay/panel/route/PayVerifyCodeController;",
        "getVerifyCodeController",
        "()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;",
        "setVerifyCodeController",
        "(Lcom/tenpay/pay/panel/route/PayVerifyCodeController;)V",
        "wxPayExtraMap",
        "",
        "wxPayFail",
        "",
        "bind",
        "",
        "changePhoneNumController",
        "disableBank",
        "disableBankInfo",
        "Lcom/tenpay/bank/DisableBankInfo;",
        "disableWx",
        "disableComment",
        "getQPayGateData",
        "init",
        "initBG",
        "initData",
        "initQPayGateData",
        "data",
        "initSelectedChannel",
        "qpayJSON",
        "logBankInfo",
        "onBlError",
        "requestUrl",
        "onBlHandleFakeUrl",
        "fakeInfo",
        "Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;",
        "bntIndex",
        "onError",
        "onNetDialogkClick",
        "onQPayGateSuccess",
        "onSuccess",
        "payByPwdOrBiometric",
        "currentPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "refreshWhileWxMiniPayFail",
        "extraParam",
        "report",
        "opName",
        "type",
        "sendQPayGateRequest",
        "needLoading",
        "showPwdOrBiometricDisplay",
        "showStartPanel",
        "updateSelectPayChannel",
        "channelBean",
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
.field public static final Companion:Lcom/tenpay/pay/PayFragmentViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _disablePayList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _qpayGateJSON:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _recommendPay:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _selectedPayChannelBean:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private adDisplay:I

.field public bankCardModifyController:Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

.field private bargainerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bargainerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bindBankController:Lcom/tenpay/pay/panel/route/PayBindBankController;

.field private busSwitch:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private comeFrom:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final disablePayList:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fragment:Lcom/tenpay/pay/PayFragment;

.field private goodsName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newBindBankSerial:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private offerid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private passFlag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payInfo:Lcooperation/qwallet/open/data/PayInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public paySoterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

.field private qpayGateExtra:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private routeVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sdkAuthData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stackController:Lcom/tenpay/pay/panel/PayPanelStackController;

.field private final stateHandle:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeStamp:J

.field private tokenId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalFee:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private trustPayOpen:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public verifyCodeController:Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

.field private wxPayExtraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private wxPayFail:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/PayFragmentViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/PayFragmentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/PayFragmentViewModel;->Companion:Lcom/tenpay/pay/PayFragmentViewModel$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "CFT-sdk-pay-PayViewModel"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 11
    .line 12
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_qpayGateJSON:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->goodsName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->totalFee:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerName:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->offerid:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->passFlag:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sdkAuthData:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->routeVersion:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_recommendPay:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_selectedPayChannelBean:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_disablePayList:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->disablePayList:Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$showStartPanel(Lcom/tenpay/pay/PayFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->showStartPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic disableWx$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "\u6682\u672a\u5b89\u88c5\u5fae\u4fe1"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->disableWx(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final initBG()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 2
    .line 3
    const-string/jumbo v1, "source_page"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$SourcePage;->Hb:Lcom/tenpay/pay/PayPageConstants$SourcePage;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->setBgHaftTransparent()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final initData()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 2
    .line 3
    const-string/jumbo v1, "token_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 21
    .line 22
    const-string/jumbo v2, "come_from"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->comeFrom:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 41
    .line 42
    const-string/jumbo v3, "sourceId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_2
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sourceId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 57
    .line 58
    const-string/jumbo v3, "trustpay_open_flag"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->trustPayOpen:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 73
    .line 74
    const-string/jumbo v3, "route_version"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_4
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->routeVersion:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 89
    .line 90
    const-string/jumbo v3, "qpay_gate_extra"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move-object v1, v0

    .line 103
    :goto_0
    iput-object v1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->qpayGateExtra:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 106
    .line 107
    const-class v1, Lcooperation/qwallet/open/data/PayInfo;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcooperation/qwallet/open/data/PayInfo;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->payInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfo;->l()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-lez v5, :cond_6

    .line 136
    .line 137
    move v5, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v5, v4

    .line 140
    :goto_1
    if-eqz v5, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v1, v3

    .line 144
    :goto_2
    if-eqz v1, :cond_8

    .line 145
    .line 146
    iput-object v1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 147
    .line 148
    :cond_8
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfo;->g()Lcooperation/qwallet/open/data/PayInfoBase;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfoBase;->h()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-lez v1, :cond_9

    .line 163
    .line 164
    move v4, v2

    .line 165
    :cond_9
    if-eqz v4, :cond_a

    .line 166
    .line 167
    move-object v3, v0

    .line 168
    :cond_a
    if-eqz v3, :cond_b

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v3, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 175
    .line 176
    :cond_b
    sget-object v0, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tenpay/pay/PayFragmentViewModel;->comeFrom:Ljava/lang/Integer;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sourceId:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tenpay/pay/PayFragmentViewModel;->qpayGateExtra:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "init, tokenId="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", comeFrom="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, " sourceId="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, " qpayGateExtra="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->init()V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private final initQPayGateData(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->logBankInfo(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "time_stamp"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v3, v2

    .line 25
    :goto_1
    xor-int/2addr v3, v2

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const/16 v0, 0x3e8

    .line 41
    .line 42
    int-to-long v7, v0

    .line 43
    div-long/2addr v5, v7

    .line 44
    sub-long/2addr v3, v5

    .line 45
    iput-wide v3, p0, Lcom/tenpay/pay/PayFragmentViewModel;->timeStamp:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    sget-object v3, Lcom/tenpay/pay/PayFragment;->Companion:Lcom/tenpay/pay/PayFragment$Companion;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragment$Companion;->getTAG()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "parse timestamp fail"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    :cond_4
    move v1, v2

    .line 72
    :cond_5
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const-string/jumbo v0, "token_id"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 82
    .line 83
    :cond_6
    const-string/jumbo v0, "desc"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "data.optString(\"desc\")"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->goodsName:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "total_fee"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "data.optString(\"total_fee\")"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->totalFee:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "ad_display"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->adDisplay:I

    .line 121
    .line 122
    const-string/jumbo v0, "bargainor_id"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "data.optString(\"bargainor_id\")"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerId:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v0, "bargainor_true_name"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "data.optString(\"bargainor_true_name\")"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerName:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v0, "offerid"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "data.optString(\"offerid\")"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->offerid:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v0, "pass_flag"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "data.optString(\"pass_flag\")"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->passFlag:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v0, "busi_switch"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->busSwitch:Lorg/json/JSONObject;

    .line 190
    .line 191
    const-string/jumbo v0, "sdk_auth_data"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo v0, "data.optString(\"sdk_auth_data\")"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sdkAuthData:Ljava/lang/String;

    .line 205
    .line 206
    return-void
.end method

.method private final initSelectedChannel(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "recommend_pay"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/google/gson/GsonBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v3, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_recommendPay:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "init recommendPay: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/tenpay/pay/PayChannelUtils;->INSTANCE:Lcom/tenpay/pay/PayChannelUtils;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tenpay/pay/PayFragmentViewModel;->newBindBankSerial:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, p1, v5}, Lcom/tenpay/pay/PayChannelUtils;->getQQSuggestPayType(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v6, p0, Lcom/tenpay/pay/PayFragmentViewModel;->newBindBankSerial:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v6, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 85
    :goto_2
    if-nez v6, :cond_3

    .line 86
    .line 87
    move-object p1, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v3, p1, v0}, Lcom/tenpay/pay/PayChannelUtils;->getRecommendPayChannel(Lorg/json/JSONObject;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;)Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "initSelectedPayChannel: final selected="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->updateSelectPayChannel(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 118
    .line 119
    invoke-virtual {v2, v0, v5}, Lcom/tenpay/pay/PayPanelReportUtil;->getRecommendDisplayType(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_4
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/PayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerId:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v3, "qqwallet.payment_recommend.show"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3, v0, p1, v1}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private final logBankInfo(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "bind_banks"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "card_tail"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "logBankInfo size="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " tail="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_1
    sget-object p1, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "logBankInfo banks is empty"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final onQPayGateSuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_qpayGateJSON:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->setBgHaftTransparent()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->initQPayGateData(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->initSelectedChannel(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->initSoterIfNeed(Lorg/json/JSONObject;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tenpay/pay/PayFragmentViewModel$onQPayGateSuccess$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tenpay/pay/PayFragmentViewModel$onQPayGateSuccess$1;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->initSoter(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->showStartPanel()V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->newBindBankSerial:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic refreshWhileWxMiniPayFail$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->refreshWhileWxMiniPayFail(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/pay/PayFragmentViewModel;->report(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic sendQPayGateRequest$default(Lcom/tenpay/pay/PayFragmentViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->sendQPayGateRequest(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showStartPanel()V
    .locals 4

    .line 1
    const-string/jumbo v0, "extra.delaymonitor.payload"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tenpay/pay/PayFragmentViewModel;->report$default(Lcom/tenpay/pay/PayFragmentViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_selectedPayChannelBean:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->wxPayFail:Z

    .line 19
    .line 20
    if-nez v2, :cond_7

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->newBindBankSerial:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v3, p0, Lcom/tenpay/pay/PayFragmentViewModel;->newBindBankSerial:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 36
    .line 37
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PayDisplayOrBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getRecommendPay()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getDisplayPos()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    sget-object v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->SUGGEST:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v1, v0, :cond_6

    .line 79
    .line 80
    :goto_0
    sget-object v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;->BOTH:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$EnumHeaderDisplayPos;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v0, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/PayFragmentViewModel;->showPwdOrBiometricDisplay(Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 107
    .line 108
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->SocialChannel:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    :goto_3
    iput-boolean v1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->wxPayFail:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->Any:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 121
    .line 122
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PaySelectChannel:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    return-void
.end method


# virtual methods
.method public final bind(Lcom/tenpay/pay/PayFragment;Lcom/tenpay/pay/panel/PayPanelStackController;Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lcom/tenpay/pay/panel/route/PayBindBankController;Lcom/tenpay/pay/panel/route/PayBankCardModifyController;Lcom/tenpay/pay/panel/route/PayVerifyCodeController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/panel/PayPanelStackController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/pay/panel/route/PayBindBankController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/pay/panel/route/PayBankCardModifyController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tenpay/pay/panel/route/PayVerifyCodeController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stackController"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "paySoterController"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "bindBankController"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "changePhoneNumController"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "verifyCodeController"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/PayFragmentViewModel;->setFragment(Lcom/tenpay/pay/PayFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/tenpay/pay/PayFragmentViewModel;->setStackController(Lcom/tenpay/pay/panel/PayPanelStackController;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lcom/tenpay/pay/PayFragmentViewModel;->setPaySoterController(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p4}, Lcom/tenpay/pay/PayFragmentViewModel;->setBindBankController(Lcom/tenpay/pay/panel/route/PayBindBankController;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p5}, Lcom/tenpay/pay/PayFragmentViewModel;->setBankCardModifyController(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p6}, Lcom/tenpay/pay/PayFragmentViewModel;->setVerifyCodeController(Lcom/tenpay/pay/panel/route/PayVerifyCodeController;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final disableBank(Lcom/tenpay/bank/DisableBankInfo;)V
    .locals 4
    .param p1    # Lcom/tenpay/bank/DisableBankInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "disableBankInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getQpayGateJSON()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;->Companion:Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;

    .line 21
    .line 22
    new-instance v2, Lcom/google/gson/GsonBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/tenpay/pay/model/PayChannelBean$Bank$Companion;->createList(Lorg/json/JSONObject;Lcom/google/gson/Gson;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBindSerial()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/tenpay/bank/DisableBankInfo;->getSerial()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_0
    check-cast v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_disablePayList:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    check-cast p1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_disablePayList:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final disableWx(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "disableComment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_disablePayList:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v8, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, v8

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_disablePayList:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final getAdDisplay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->adDisplay:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bankCardModifyController:Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "bankCardModifyController"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getBargainerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBargainerName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBindBankController()Lcom/tenpay/pay/panel/route/PayBindBankController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bindBankController:Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "bindBankController"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getBusSwitch()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->busSwitch:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComeFrom()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->comeFrom:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisablePayList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tenpay/pay/model/PayChannelBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->disablePayList:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFragment()Lcom/tenpay/pay/PayFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "fragment"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getGoodsName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->goodsName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewBindBankSerial()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->newBindBankSerial:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->offerid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPassFlag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->passFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayInfo()Lcooperation/qwallet/open/data/PayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->payInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->paySoterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "paySoterController"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getQPayGateData()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getQpayGateJSON()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final getQpayGateExtra()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->qpayGateExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQpayGateJSON()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_qpayGateJSON:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendPay()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_recommendPay:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRouteVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->routeVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkAuthData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sdkAuthData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_selectedPayChannelBean:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stackController:Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "stackController"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTokenId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalFee()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->totalFee:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrustPayOpen()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->trustPayOpen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerifyCodeController()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->verifyCodeController:Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "verifyCodeController"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final init()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->initBG()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->initData()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 8
    .line 9
    const-string/jumbo v1, "pay_gate"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v1, v4

    .line 40
    :goto_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "use incomeQPayGateJSON: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x2

    .line 68
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/tenpay/pay/PayFragmentViewModel;->onQPayGateSuccess(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    sget-object v1, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v5, "parse incomeQPayGateJSON catch: "

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {p0, v2, v3, v4}, Lcom/tenpay/pay/PayFragmentViewModel;->sendQPayGateRequest$default(Lcom/tenpay/pay/PayFragmentViewModel;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragment;->setBgHaftTransparent()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tenpay/pay/PayFragmentViewModel$onBlError$callback$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tenpay/pay/PayFragmentViewModel$onBlError$callback$1;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v2, v3, v5, v4, v5}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, p2, v0}, Lcom/tenpay/sdk/fakeurl/FakeUrlHandler;->handle(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tenpay/sdk/fakeurl/FakeUrlBaseDialogBuilder$OnClickButtonListener;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetMsg()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f122ccc

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "fragment.getString(com.t\u2026.qb_tenpay_network_error)"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p1}, Lcom/tenpay/pay/PayFragment;->quitPay(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return v1

    .line 109
    :cond_5
    :goto_0
    sget-object p1, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo p2, "onBlError: context is nulL, early return"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_6
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method public onBlHandleFakeUrl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 0
    .param p1    # Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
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
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tenpay/sdk/QWalletFakeUrl;->hasQWalletFakeProtocal(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0, p2, v0}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-nez p2, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-direct {p0, p2}, Lcom/tenpay/pay/PayFragmentViewModel;->onQPayGateSuccess(Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public final payByPwdOrBiometric(Lcom/tenpay/pay/PayFragment$PanelType;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/PayFragment$PanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentPanelType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isPayByBiometricFirst()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->PayBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->PayPasswd:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final refreshWhileWxMiniPayFail(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->wxPayFail:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->wxPayExtraMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/PayFragmentViewModel;->sendQPayGateRequest(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final report(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "opName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final sendQPayGateRequest(Z)V
    .locals 12

    .line 1
    const-string/jumbo v0, "h5_url"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, "0"

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [Lkotlin/Pair;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "uin"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tenpay/pay/PayFragmentViewModel;->comeFrom:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v5, "come_from"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v3, v2, v5

    .line 55
    .line 56
    const-string/jumbo v3, "has_wx_app"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v1, v2, v3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    move v6, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v6, v4

    .line 104
    :goto_2
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->wxPayExtraMap:Ljava/util/Map;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->routeVersion:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-lez v2, :cond_5

    .line 136
    .line 137
    move v2, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v2, v4

    .line 140
    :goto_3
    if-eqz v2, :cond_6

    .line 141
    .line 142
    const-string/jumbo v2, "route_version"

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tenpay/pay/PayFragmentViewModel;->routeVersion:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->payInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {v2}, Lcooperation/qwallet/open/data/PayInfo;->o()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2}, Lcooperation/qwallet/open/data/PayInfo;->t()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-virtual {v2}, Lcooperation/qwallet/open/data/PayInfo;->s()Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const-string/jumbo v2, "token_id"

    .line 177
    .line 178
    .line 179
    iget-object v3, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 185
    .line 186
    const-string/jumbo v3, "app_info"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_9
    iget-object v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 201
    .line 202
    const-string/jumbo v3, "sdk_data"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_4
    iget-object v2, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 217
    .line 218
    const-string/jumbo v3, "extra_data"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v2, :cond_c

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_b

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    move v3, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    :goto_5
    move v3, v5

    .line 239
    :goto_6
    if-nez v3, :cond_11

    .line 240
    .line 241
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    goto :goto_7

    .line 251
    :catch_0
    move-exception v2

    .line 252
    sget-object v3, Lcom/tenpay/pay/PayFragmentViewModel;->TAG:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v6, "parse h5_url error:"

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    :goto_7
    if-eqz v2, :cond_e

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_d

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move v3, v4

    .line 271
    goto :goto_9

    .line 272
    :cond_e
    :goto_8
    move v3, v5

    .line 273
    :goto_9
    if-nez v3, :cond_11

    .line 274
    .line 275
    const/16 v7, 0x3f

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v10, 0x6

    .line 280
    const/4 v11, 0x0

    .line 281
    move-object v6, v2

    .line 282
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-lez v3, :cond_f

    .line 287
    .line 288
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-lez v3, :cond_10

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_10
    move v5, v4

    .line 306
    :goto_a
    if-eqz v5, :cond_11

    .line 307
    .line 308
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_11
    const-string/jumbo v0, "URI_PAY_GATE"

    .line 312
    .line 313
    .line 314
    if-eqz p1, :cond_12

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v2, v1, v4, p0}, Lcom/tenpay/pay/PayFragment;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;ILcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_12
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2, v1, p0}, Lcom/tenpay/pay/PayFragment;->httpRequest(Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V

    .line 339
    .line 340
    .line 341
    :goto_b
    return-void
.end method

.method public final setAdDisplay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->adDisplay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBankCardModifyController(Lcom/tenpay/pay/panel/route/PayBankCardModifyController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/route/PayBankCardModifyController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bankCardModifyController:Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 8
    .line 9
    return-void
.end method

.method public final setBargainerId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setBargainerName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bargainerName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setBindBankController(Lcom/tenpay/pay/panel/route/PayBindBankController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/route/PayBindBankController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->bindBankController:Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 8
    .line 9
    return-void
.end method

.method public final setBusSwitch(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->busSwitch:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setComeFrom(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->comeFrom:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFragment(Lcom/tenpay/pay/PayFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 8
    .line 9
    return-void
.end method

.method public final setGoodsName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->goodsName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setNewBindBankSerial(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->newBindBankSerial:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOfferid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->offerid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPassFlag(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->passFlag:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPayInfo(Lcooperation/qwallet/open/data/PayInfo;)V
    .locals 0
    .param p1    # Lcooperation/qwallet/open/data/PayInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->payInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaySoterController(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->paySoterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 8
    .line 9
    return-void
.end method

.method public final setQpayGateExtra(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->qpayGateExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRouteVersion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->routeVersion:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSdkAuthData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sdkAuthData:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setSourceId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStackController(Lcom/tenpay/pay/panel/PayPanelStackController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/PayPanelStackController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->stackController:Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 8
    .line 9
    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTokenId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->tokenId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalFee(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->totalFee:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setTrustPayOpen(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->trustPayOpen:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVerifyCodeController(Lcom/tenpay/pay/panel/route/PayVerifyCodeController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/route/PayVerifyCodeController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/PayFragmentViewModel;->verifyCodeController:Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    .line 8
    .line 9
    return-void
.end method

.method public final showPwdOrBiometricDisplay(Lcom/tenpay/pay/PayFragment$PanelType;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/PayFragment$PanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "currentPanelType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isPayByBiometricFirst()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->PayDisplayOrBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->PayPasswd:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final updateSelectPayChannel(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragmentViewModel;->_selectedPayChannelBean:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
