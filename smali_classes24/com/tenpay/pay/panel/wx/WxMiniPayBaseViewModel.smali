.class public abstract Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;
.super Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0008\u0008&\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH&J\u0018\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u0006\u0010\u0018\u001a\u00020\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;",
        "Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;",
        "()V",
        "isPayingWechat",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "wechatPayHelper",
        "Lcom/tenpay/sdk/helper/WechatPayHelper;",
        "wxPayCallback",
        "com/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1",
        "getWxPayCallback",
        "()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;",
        "wxPayCallback$delegate",
        "Lkotlin/Lazy;",
        "checkWxPackState",
        "",
        "onResumeAfterStop",
        "maybeDenyJump",
        "",
        "onWxPaySuccess",
        "pay",
        "miniApp",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;",
        "attachInfo",
        "",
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
.field public static final Companion:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-WxMiniPay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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
    new-instance v0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->Companion:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$Companion;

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
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->wechatPayHelper:Lcom/tenpay/sdk/helper/WechatPayHelper;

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
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;-><init>(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->wxPayCallback$delegate:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic B1(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->onResumeAfterStop$lambda$1(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragmentVM(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;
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

.method public static final synthetic access$isPayingWechat$p(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getWxPayCallback()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->wxPayCallback$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final onResumeAfterStop$lambda$1(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)V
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
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-string/jumbo p0, "CFT-sdk-pay-WxMiniPay"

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
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->checkWxPackState()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public abstract checkWxPackState()V
.end method

.method public onResumeAfterStop(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tenpay/pay/panel/wx/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/wx/b;-><init>(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract onWxPaySuccess()V
.end method

.method public final pay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "miniApp"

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
    const-string/jumbo v1, "CFT-sdk-pay-WxMiniPay"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->setAttachInfo(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->getWxPayCallback()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Landroid/content/IntentFilter;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "broadcast_qwallet_launch_wx_mini_callback"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string/jumbo v2, "registerWxPayCallback error:"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->isPayingWechat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/wx/WxPayBaseVIewModel;->startCareAboutQuitAlert()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;->getUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "UTF-8"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->wechatPayHelper:Lcom/tenpay/sdk/helper/WechatPayHelper;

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
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->getWxPayCallback()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;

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
