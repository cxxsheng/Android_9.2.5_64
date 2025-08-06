.class public final Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$Companion;,
        Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;,
        Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 R2\u00020\u0001:\u0003RSTB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0002J\u0006\u0010\'\u001a\u00020%J\n\u0010(\u001a\u0004\u0018\u00010\u0017H\u0002J\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00170*J\u0008\u0010+\u001a\u00020\u0017H\u0002J\u0008\u0010,\u001a\u00020%H\u0002J\u0008\u0010-\u001a\u00020%H\u0002J\u000e\u0010.\u001a\u00020%2\u0006\u0010/\u001a\u00020\u0012J\u0008\u00100\u001a\u00020%H\u0002J\u0010\u00101\u001a\u00020%2\u0006\u0010/\u001a\u00020\u0012H\u0002J\u0008\u00102\u001a\u000203H\u0002J\u0008\u00104\u001a\u00020%H\u0002J \u00105\u001a\u00020%2\u0006\u00106\u001a\u00020\"2\u0006\u00107\u001a\u00020\"2\u0008\u00108\u001a\u0004\u0018\u000109J\u0012\u0010:\u001a\u00020%2\u0008\u00108\u001a\u0004\u0018\u00010;H\u0002J\u0012\u0010<\u001a\u00020%2\u0008\u00108\u001a\u0004\u0018\u00010;H\u0002J\u001a\u0010=\u001a\u00020%2\u0008\u0010>\u001a\u0004\u0018\u00010\u00172\u0008\u00108\u001a\u0004\u0018\u00010;J\u0012\u0010?\u001a\u00020%2\u0008\u00108\u001a\u0004\u0018\u00010;H\u0002J\u0012\u0010@\u001a\u00020%2\u0008\u00108\u001a\u0004\u0018\u00010;H\u0002J\u001a\u0010A\u001a\u00020%2\u0006\u00107\u001a\u00020\"2\u0008\u00108\u001a\u0004\u0018\u000109H\u0002J\u0006\u0010B\u001a\u00020%J\u0012\u0010C\u001a\u00020%2\u0008\u00108\u001a\u0004\u0018\u00010;H\u0002J\u0008\u0010D\u001a\u00020%H\u0016J\u0010\u0010E\u001a\u00020%2\u0006\u0010F\u001a\u000203H\u0002J\u0006\u0010G\u001a\u00020%J\u001a\u0010H\u001a\u00020%2\u0008\u0010>\u001a\u0004\u0018\u00010\u00172\u0008\u00108\u001a\u0004\u0018\u00010;J\u000e\u0010I\u001a\u00020%2\u0006\u0010J\u001a\u00020;J\u0006\u0010K\u001a\u00020%J\u0006\u0010L\u001a\u00020%J\u0006\u0010M\u001a\u00020%J\u0008\u0010N\u001a\u00020%H\u0002J\u0008\u0010O\u001a\u00020%H\u0002J\u0008\u0010P\u001a\u00020%H\u0002J\u0008\u0010Q\u001a\u00020%H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010#\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;",
        "Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;",
        "fragment",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "callback",
        "Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;",
        "fullScreenController",
        "Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;",
        "(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V",
        "barCodeImgView",
        "Landroid/widget/ImageView;",
        "barCodeNum1",
        "Lcom/tenpay/sdk/view/MyTextView;",
        "barCodeNum2",
        "barCodeNum3",
        "barCodeNum4",
        "barCodeNum5",
        "barCodeNumContainer",
        "Landroid/view/View;",
        "mainContentRoot",
        "Landroid/view/ViewGroup;",
        "mainMoreBtn",
        "passFlag",
        "",
        "payTypeController",
        "Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;",
        "getPayTypeController",
        "()Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;",
        "qrCodeImgView",
        "qrCodePayBean",
        "Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;",
        "refreshQrCodeTimer",
        "Ljava/util/Timer;",
        "userAttr",
        "",
        "Ljava/lang/Integer;",
        "applyOpenCodePay",
        "",
        "pwd",
        "closeQrPay",
        "createPayCode",
        "getSpecialErrorCode",
        "",
        "getTimeStamp",
        "gotoCheckPwd",
        "guideToIdVerify",
        "init",
        "view",
        "initQrCode",
        "initView",
        "isExistWearDev",
        "",
        "markPayCodeUsed",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onApplyCodePayError",
        "Lorg/json/JSONObject;",
        "onApplyCodePaySuccess",
        "onBlError",
        "requestUrl",
        "onGenCodePayError",
        "onGenCodePaySuccess",
        "onIdVerifySuccess",
        "onPause",
        "onPayCodeCheckSuccess",
        "onPayTypeChange",
        "onQrCodeVisibleChange",
        "isQrCodeShow",
        "onResume",
        "onSuccess",
        "onWalletGateInited",
        "walletGateData",
        "openQrCode",
        "requestPayCodeGen",
        "showCodeView",
        "showMoreSheet",
        "startTimer",
        "stopQrcodePay",
        "stopTimer",
        "Companion",
        "IQrCodeStateChangeCallback",
        "QrCodePayBean",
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
.field public static final Companion:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RET_CODE_PAY_APPLY_ERROR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIMER_SCHEDULE_INTERVAL_MS:J = 0xea60L


# instance fields
.field private barCodeImgView:Landroid/widget/ImageView;

.field private barCodeNum1:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum2:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum3:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum4:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNum5:Lcom/tenpay/sdk/view/MyTextView;

.field private barCodeNumContainer:Landroid/view/View;

.field private final callback:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mainContentRoot:Landroid/view/ViewGroup;

.field private mainMoreBtn:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private passFlag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final payTypeController:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private qrCodeImgView:Landroid/widget/ImageView;

.field private final qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private refreshQrCodeTimer:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userAttr:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->Companion:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "130231032"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "131721031"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "130231030"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "130231031"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "130231006"

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->RET_CODE_PAY_APPLY_ERROR:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V
    .locals 11
    .param p1    # Lcom/tenpay/sdk/activity/NetBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;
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
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fullScreenController"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 27
    .line 28
    new-instance p2, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x7f

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v1, p2

    .line 41
    invoke-direct/range {v1 .. v10}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 45
    .line 46
    new-instance p3, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 47
    .line 48
    invoke-direct {p3, p1, p0, p2}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;-><init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->payTypeController:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onBlError$lambda$12(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getRET_CODE_PAY_APPLY_ERROR$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->RET_CODE_PAY_APPLY_ERROR:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private final applyOpenCodePay(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/PaymentUtils;->saveQrcodeLastPayType(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "uin"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "p"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v1, "getDeviceId(fragment.context)"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "device_id"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "getDeviceType(fragment.context)"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "device_type"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "getDeviceName(fragment.context)"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "device_name"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "app_version"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ""

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "guid"

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "timestamp"

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->getTimeStamp()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Lcom/tenpay/ndk/CertUtil;->getCertApplyCSR(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v1, "getInstance(fragment.con\u2026ccountUtils.currentUin())"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "csr"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "csr_type"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "1"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 166
    .line 167
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_APPLY:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->stopQrcodePay$lambda$27(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->guideToIdVerify$lambda$14(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createPayCode()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    shl-int/lit8 v3, v3, 0x31

    .line 36
    .line 37
    int-to-long v3, v3

    .line 38
    add-long/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getQrCodePrefix()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    rsub-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    if-ge v5, v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object v0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, "createPayCode error:"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedHashMap;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->showMoreSheet$lambda$25(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedHashMap;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Ljava/lang/String;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->initView$lambda$3$lambda$2(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->guideToIdVerify$lambda$15(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->initView$lambda$9$lambda$8(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getTimeStamp()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    div-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private final gotoCheckPwd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 2
    .line 3
    sget-object v1, Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;->paymentOut:Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->passFlag:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x3e9

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->start(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final guideToIdVerify()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0xe6

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v1, v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 13
    .line 14
    const v5, 0x7f1269b9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v1, v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 22
    .line 23
    const v6, 0x7f122bd8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v1, v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 31
    .line 32
    const v7, 0x7f1269b8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Lcom/tenpay/payment/paymentout/x;

    .line 40
    .line 41
    invoke-direct {v8, v0}, Lcom/tenpay/payment/paymentout/x;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lcom/tenpay/payment/paymentout/y;

    .line 45
    .line 46
    invoke-direct {v9}, Lcom/tenpay/payment/paymentout/y;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static/range {v2 .. v9}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "paycode.non-card.show"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/16 v15, 0x1e

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final guideToIdVerify$lambda$14(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "paycode.non-card.addcard"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0x1e

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "IsShiMing"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "from_qrcodepay"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tenpay/realname/RealNameSource;

    .line 39
    .line 40
    const-string/jumbo v0, "2"

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, v0}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "realNameSource"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 55
    .line 56
    const/16 v0, 0x3ea

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {p2, p0, p1, v0, v1}, Lcom/tenpay/bank/BindBankModule;->startWithSwitchForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final guideToIdVerify$lambda$15(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic h(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->initView$lambda$7$lambda$6$lambda$5(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onSuccess$lambda$11(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initQrCode()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/payment/PaymentUtils;->isQrCodeOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onQrCodeVisibleChange(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onQrCodeVisibleChange(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->payTypeController:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->initPayBank()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->mainContentRoot:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "mainContentRoot"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_1
    new-instance v1, Lcom/tenpay/payment/paymentout/v;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tenpay/payment/paymentout/v;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final initQrCode$lambda$10(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->showCodeView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a40a3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "view.findViewById<ViewGr\u2026ity = View.GONE\n        }"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->mainContentRoot:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v0, 0x7f0a40a6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v0, v1, v3, v4, v5}, Lmt2/b;->f(Landroid/view/View;IZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a40a5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tenpay/payment/paymentout/aa;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tenpay/payment/paymentout/aa;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->mainMoreBtn:Landroid/view/View;

    .line 58
    .line 59
    const v0, 0x7f0a40a8

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-static {v0, v3, v3, v1, v5}, Lmt2/b;->f(Landroid/view/View;IZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a409b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Landroid/widget/ImageView;

    .line 79
    .line 80
    new-instance v2, Lcom/tenpay/payment/paymentout/n;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lcom/tenpay/payment/paymentout/n;-><init>(Landroid/widget/ImageView;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "view.findViewById<ImageV\u2026)\n            }\n        }"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeImgView:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v0, 0x7f0a40a1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "view.findViewById(R.id.p\u2026_out_bar_code_num_layout)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNumContainer:Landroid/view/View;

    .line 110
    .line 111
    const v0, 0x7f0a409c

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_1)"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum1:Lcom/tenpay/sdk/view/MyTextView;

    .line 127
    .line 128
    const v0, 0x7f0a409d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_2)"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum2:Lcom/tenpay/sdk/view/MyTextView;

    .line 144
    .line 145
    const v0, 0x7f0a409e

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_3)"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum3:Lcom/tenpay/sdk/view/MyTextView;

    .line 161
    .line 162
    const v0, 0x7f0a409f

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_4)"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum4:Lcom/tenpay/sdk/view/MyTextView;

    .line 178
    .line 179
    const v0, 0x7f0a40a0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bar_code_num_5)"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v0, Lcom/tenpay/sdk/view/MyTextView;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum5:Lcom/tenpay/sdk/view/MyTextView;

    .line 195
    .line 196
    const v0, 0x7f0a40a7

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v1, v0

    .line 204
    check-cast v1, Landroid/widget/ImageView;

    .line 205
    .line 206
    new-instance v3, Lcom/tenpay/payment/paymentout/o;

    .line 207
    .line 208
    invoke-direct {v3, p0}, Lcom/tenpay/payment/paymentout/o;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodeImgView:Landroid/widget/ImageView;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->payTypeController:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->initView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private static final initView$lambda$3$lambda$2(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->showMoreSheet()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final initView$lambda$7$lambda$6(Landroid/widget/ImageView;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xe6

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v4, 0x7f1269bb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v0, 0x7f122ce2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lcom/tenpay/payment/paymentout/u;

    .line 45
    .line 46
    invoke-direct {v7, p1}, Lcom/tenpay/payment/paymentout/u;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final initView$lambda$7$lambda$6$lambda$5(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->showBarCodeFullScreen()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final initView$lambda$9$lambda$8(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->showQrCodeFullScreen()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final isExistWearDev()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qwallet_pay_code_wear_pay_bean_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->h(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tenpay/payment/QWalletWearPayBean;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tenpay/payment/QWalletWearPayBean;->getAuth()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    return v0
.end method

.method public static synthetic j(Landroid/widget/ImageView;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->initView$lambda$7$lambda$6(Landroid/widget/ImageView;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->stopQrcodePay$lambda$26(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onApplyCodePayError$lambda$18(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onApplyCodePayError$lambda$19(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final markPayCodeUsed()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "device_id"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "device_type"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "device_name"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "timestamp"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->getTimeStamp()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "guid"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getTokenMd5()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "token_md5"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getTokenCount(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "reserve"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 127
    .line 128
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_MARK:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v1, v2, v0, v3}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onGenCodePayError$lambda$21(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->initQrCode$lambda$10(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onApplyCodePayError(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->RET_CODE_PAY_APPLY_ERROR:Ljava/util/List;

    .line 5
    .line 6
    const-string/jumbo v1, "retcode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xe6

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "\u4f60\u9700\u8981\u91cd\u65b0\u5f00\u901a\u4ed8\u6b3e\u7801"

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 32
    .line 33
    const v4, 0x7f122bd8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 41
    .line 42
    const v5, 0x7f1269c5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lcom/tenpay/payment/paymentout/p;

    .line 50
    .line 51
    invoke-direct {v6, p0}, Lcom/tenpay/payment/paymentout/p;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/tenpay/payment/paymentout/q;

    .line 55
    .line 56
    invoke-direct {v7, p0}, Lcom/tenpay/payment/paymentout/q;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private static final onApplyCodePayError$lambda$18(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->updateQrPayCid(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->stopTimer()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final onApplyCodePayError$lambda$19(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->updateQrPayCid(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->closeQrPay()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onApplyCodePaySuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "cn"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "data.optString(\"cn\")"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "crt"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "data.optString(\"crt\")"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0, p1}, Lcom/tenpay/ndk/CertUtil;->importCert(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onQrCodeVisibleChange(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->updateQrPayCid(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->requestPayCodeGen()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final onBlError$lambda$12(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->closeQrPay()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final onGenCodePayError(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "retcode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string/jumbo v0, "-1"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "59"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0xe6

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 43
    .line 44
    const v3, 0x7f122ccc

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 52
    .line 53
    const v4, 0x7f122c31

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    new-instance v7, Lcom/tenpay/payment/paymentout/t;

    .line 63
    .line 64
    invoke-direct {v7}, Lcom/tenpay/payment/paymentout/t;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->closeQrPay()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final onGenCodePayError$lambda$21(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onGenCodePaySuccess(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setBindCardFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 11
    .line 12
    const-string/jumbo v1, "token_md5"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "data.optString(\"token_md5\")"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setTokenMd5(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 29
    .line 30
    const-string/jumbo v1, "pay_desc"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "data.optString(\"pay_desc\")"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setPayTypes(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 47
    .line 48
    const-string/jumbo v1, "code_prefix"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "data.optString(\"code_prefix\")"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setQrCodePrefix(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "forbid_watch"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->saveQrPayConstant(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "token"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/ndk/CertUtil;->setTokens(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    invoke-virtual {p1, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setPayTypeIndex(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->payTypeController:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->initPayBank()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->showCodeView()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final onIdVerifySuccess(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "password"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p2, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 28
    :goto_2
    if-eqz p2, :cond_5

    .line 29
    .line 30
    sget-object p1, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tenpay/payment/PaymentUtils;->isQrCodeOpen()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->requestPayCodeGen()V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->gotoCheckPwd()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_5
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->applyOpenCodePay(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_3
    return-void
.end method

.method private final onPayCodeCheckSuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "open_flag"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "reason_type"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_7

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq p1, v1, :cond_6

    .line 48
    .line 49
    :goto_1
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v1, 0x2

    .line 57
    if-eq p1, v1, :cond_6

    .line 58
    .line 59
    :goto_2
    if-nez v0, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x3

    .line 67
    if-ne p1, v0, :cond_8

    .line 68
    .line 69
    :cond_6
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->guideToIdVerify()V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->gotoCheckPwd()V

    .line 74
    .line 75
    .line 76
    :cond_8
    :goto_4
    return-void
.end method

.method private final onQrCodeVisibleChange(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mainContentRoot"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->mainContentRoot:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->mainMoreBtn:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->mainContentRoot:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object v0, v2

    .line 38
    :goto_1
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->mainMoreBtn:Landroid/view/View;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;->onStateChange(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final onSuccess$lambda$11(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->closeQrPay()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showMoreSheet()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->isExistWearDev()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "\u8bbe\u5907\u6388\u6743"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 30
    .line 31
    new-instance v2, Los2/c;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v2, v4, v3, v4}, Los2/c;-><init>(Los2/c$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "qwallet_common_constant"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Los2/c;

    .line 46
    .line 47
    invoke-virtual {v1}, Los2/c;->b()Los2/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Los2/c$b;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "\u4f7f\u7528\u8bf4\u660e"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v2, 0x3

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "\u6682\u505c\u4f7f\u7528\u4ed8\u6b3e\u7801"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v5, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 95
    .line 96
    const v6, 0x7f122c2f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v6, Lcom/tenpay/payment/paymentout/z;

    .line 104
    .line 105
    invoke-direct {v6, v2, v0, p0, v1}, Lcom/tenpay/payment/paymentout/z;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedHashMap;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v5, v0, v6, v4}, Lcom/tenpay/proxy/ASProxy;->createActionSheet(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)Landroid/app/Dialog;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final showMoreSheet$lambda$25(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedHashMap;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$mDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$buttonMaps"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "$instructionUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/app/Dialog;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/lit8 p1, p0, -0x1

    .line 39
    .line 40
    if-ne p5, p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->stopQrcodePay()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 p1, p0, -0x2

    .line 47
    .line 48
    const-class p4, Lcom/tenpay/sdk/activity/WearPaySettingActivity;

    .line 49
    .line 50
    if-ne p5, p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-lez p0, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    :goto_0
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-object p0, p2, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p0, p2, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 74
    .line 75
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    add-int/lit8 p0, p0, -0x3

    .line 85
    .line 86
    if-ne p5, p0, :cond_5

    .line 87
    .line 88
    iget-object p0, p2, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 89
    .line 90
    new-instance p1, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, p4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    return-void
.end method

.method private final startTimer()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "startTimer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->refreshQrCodeTimer:Ljava/util/Timer;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$startTimer$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$startTimer$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 24
    .line 25
    .line 26
    const-wide/32 v2, 0xea60

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->refreshQrCodeTimer:Ljava/util/Timer;

    .line 33
    .line 34
    return-void
.end method

.method private final stopQrcodePay()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0xe6

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "\u786e\u5b9a\u6682\u505c\u4f7f\u7528\u4ed8\u6b3e\u7801\uff1f"

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 16
    .line 17
    const v6, 0x7f122bd8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v1, v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 25
    .line 26
    const v7, 0x7f1269bc

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v8, Lcom/tenpay/payment/paymentout/m;

    .line 34
    .line 35
    invoke-direct {v8, v0}, Lcom/tenpay/payment/paymentout/m;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Lcom/tenpay/payment/paymentout/s;

    .line 39
    .line 40
    invoke-direct {v9}, Lcom/tenpay/payment/paymentout/s;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v9}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "paycode.showpaycode.stop"

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v15, 0x1e

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final stopQrcodePay$lambda$26(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "uin"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "getDeviceId(fragment.context)"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "device_id"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "getDeviceType(fragment.context)"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "device_type"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "getDeviceName(fragment.context)"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "device_name"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "timestamp"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->getTimeStamp()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "guid"

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v0, "cn"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p2, Ljava/util/Random;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo v0, "random"

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 144
    .line 145
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CANCEL:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private static final stopQrcodePay$lambda$27(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final stopTimer()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "stopTimer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->refreshQrCodeTimer:Ljava/util/Timer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->refreshQrCodeTimer:Ljava/util/Timer;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final closeQrPay()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->stopTimer()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->refreshQrCodeTimer:Ljava/util/Timer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->updateQrPayCid(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onQrCodeVisibleChange(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getPayTypeController()Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->payTypeController:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpecialErrorCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->RET_CODE_PAY_APPLY_ERROR:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final init(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->loadQrPayConstant()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "load qrCodePayBean: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->initView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3ea

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onIdVerifySuccess(ILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    const/4 p1, -0x1

    .line 15
    if-eq p2, p1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    const-string/jumbo p2, "KEY_OUT_RET_IS_SUCCESS"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move-object p2, p1

    .line 35
    :goto_0
    if-eqz p3, :cond_4

    .line 36
    .line 37
    const-string/jumbo v0, "KEY_OUT_APPLY_RESULT"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object p3, p1

    .line 46
    :goto_1
    if-eqz p3, :cond_5

    .line 47
    .line 48
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :catch_0
    :cond_5
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onApplyCodePaySuccess(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onApplyCodePayError(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method public final onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_APPLY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onApplyCodePayError(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_MARK:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onGenCodePayError(Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CANCEL:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tenpay/ndk/CertUtil;->clearCert(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 61
    .line 62
    const p2, 0x7f1269bd

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Lcom/tenpay/payment/paymentout/w;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentout/w;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->showOkTips(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->stopTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPayTypeChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/CertUtil;->getTokenCount(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->showCodeView()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->requestPayCodeGen()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/payment/PaymentUtils;->isQrCodeOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->startTimer()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_CHECK:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onPayCodeCheckSuccess(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_APPLY:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onApplyCodePaySuccess(Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onGenCodePaySuccess(Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CANCEL:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tenpay/ndk/CertUtil;->clearCert(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 65
    .line 66
    const p2, 0x7f1269bd

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Lcom/tenpay/payment/paymentout/r;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentout/r;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->showOkTips(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public final onWalletGateInited(Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "walletGateData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pass_flag"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->passFlag:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "user_attr"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->userAttr:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->passFlag:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->userAttr:Ljava/lang/Integer;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "initWalletGateData: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->payTypeController:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->onWalletGateInited(Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->initQrCode()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final openQrCode()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->hasRealName()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 12
    .line 13
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_CHECK:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "uin"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->guideToIdVerify()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final requestPayCodeGen()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeImgView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "barCodeImgView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNumContainer:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "barCodeNumContainer"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodeImgView:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "qrCodeImgView"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->stopTimer()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "uin"

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "getDeviceId(fragment.context)"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "device_id"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "getDeviceType(fragment.context)"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "device_type"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "getDeviceName(fragment.context)"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "device_name"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "timestamp"

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->getTimeStamp()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "guid"

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "cn"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getTokenMd5()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "token_md5"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/util/Random;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v2, "random"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getBindCardFlag()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 205
    .line 206
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoLoading(Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 213
    .line 214
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method

.method public final showCodeView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lcom/tenpay/ndk/CertUtil;->getTokenCount(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    :try_start_1
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->createPayCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v4

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v4

    .line 41
    move v3, v1

    .line 42
    :goto_0
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "showCodeView error:"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v0, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v2

    .line 53
    :goto_1
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "showCodeView: count="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, " code="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v5, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-lez v3, :cond_f

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->markPayCodeUsed()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeImgView:Landroid/widget/ImageView;

    .line 97
    .line 98
    const-string/jumbo v3, "barCodeImgView"

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v5, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeImgView:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v2

    .line 119
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/high16 v6, -0x1000000

    .line 124
    .line 125
    invoke-static {v4, v6, v0, v5}, Lcom/tenpay/util/Utils;->getBarCode(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeImgView:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v2

    .line 139
    :cond_4
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 140
    .line 141
    iget-object v8, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-direct {v7, v8, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum1:Lcom/tenpay/sdk/view/MyTextView;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    const-string/jumbo v0, "barCodeNum1"

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v2

    .line 164
    :cond_6
    const/4 v5, 0x4

    .line 165
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum2:Lcom/tenpay/sdk/view/MyTextView;

    .line 179
    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    const-string/jumbo v0, "barCodeNum2"

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v2

    .line 189
    :cond_7
    const/16 v7, 0x8

    .line 190
    .line 191
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum3:Lcom/tenpay/sdk/view/MyTextView;

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    const-string/jumbo v0, "barCodeNum3"

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v2

    .line 212
    :cond_8
    const/16 v5, 0xc

    .line 213
    .line 214
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum4:Lcom/tenpay/sdk/view/MyTextView;

    .line 225
    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    const-string/jumbo v0, "barCodeNum4"

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v2

    .line 235
    :cond_9
    const/16 v7, 0x10

    .line 236
    .line 237
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeNum5:Lcom/tenpay/sdk/view/MyTextView;

    .line 248
    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    const-string/jumbo v0, "barCodeNum5"

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v2

    .line 258
    :cond_a
    const/16 v5, 0x12

    .line 259
    .line 260
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const v5, 0x7f08406d

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v1, v1}, Lcom/tenpay/util/Utils;->toRoundBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodeImgView:Landroid/widget/ImageView;

    .line 288
    .line 289
    const-string/jumbo v5, "qrCodeImgView"

    .line 290
    .line 291
    .line 292
    if-nez v1, :cond_b

    .line 293
    .line 294
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v2

    .line 298
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/4 v7, -0x1

    .line 303
    invoke-static {v4, v0, v1, v6, v7}, Lcom/tenpay/sdk/zxing/TenpayQRCodeUtils;->getQRCode(Ljava/lang/String;Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodeImgView:Landroid/widget/ImageView;

    .line 310
    .line 311
    if-nez v1, :cond_c

    .line 312
    .line 313
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v1, v2

    .line 317
    :cond_c
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 318
    .line 319
    iget-object v5, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 320
    .line 321
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-direct {v4, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->updateFullScreen()V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->barCodeImgView:Landroid/widget/ImageView;

    .line 337
    .line 338
    if-nez v0, :cond_e

    .line 339
    .line 340
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_e
    move-object v2, v0

    .line 345
    :goto_2
    const-string/jumbo v0, "\u6761\u5f62\u7801"

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v0}, Lcom/tenpay/api/TTSUtil;->setViewContentDescription(Landroid/view/View;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->startTimer()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getCid()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Lcom/tenpay/ndk/CertUtil;->clearToken(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->requestPayCodeGen()V

    .line 375
    .line 376
    .line 377
    return-void
.end method
