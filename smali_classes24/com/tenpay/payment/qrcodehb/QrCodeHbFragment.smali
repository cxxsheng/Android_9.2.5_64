.class public final Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "QQ\u94b1\u5305-\u9762\u5bf9\u9762\u7ea2\u5305\u5f15\u5bfc\u754c\u9762"
    path = "/qwallet/redpacket/qrcodeHb"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 K2\u00020\u0001:\u0001KB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0002J\u0008\u0010 \u001a\u00020\u001eH\u0002J\u0010\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#H\u0002J\u0008\u0010%\u001a\u00020&H\u0014J\"\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J&\u0010,\u001a\u0004\u0018\u00010#2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u000e2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0008\u00102\u001a\u00020\u001eH\u0016J\u0008\u00103\u001a\u00020\u001eH\u0016J\u0012\u00104\u001a\u00020\u001e2\u0008\u0010*\u001a\u0004\u0018\u000105H\u0002J\u0008\u00106\u001a\u00020\u001eH\u0016J\u0008\u00107\u001a\u00020\u001eH\u0016J\u001c\u00108\u001a\u00020\u001e2\u0008\u00109\u001a\u0004\u0018\u00010\u00062\u0008\u0010*\u001a\u0004\u0018\u000105H\u0016J\u001a\u0010:\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0010\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020=H\u0016J\u001a\u0010>\u001a\n\u0012\u0004\u0012\u00020@\u0018\u00010?2\u0008\u0010A\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020&H\u0002J\u0010\u0010D\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020&H\u0002J\u0008\u0010E\u001a\u00020\u001eH\u0002J\u0012\u0010F\u001a\u00020\u001e2\u0008\u0008\u0002\u0010G\u001a\u00020&H\u0002J\u0008\u0010H\u001a\u00020\u001eH\u0002J\u0010\u0010I\u001a\u00020\u001e2\u0006\u0010J\u001a\u00020\u0008H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "()V",
        "codeController",
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;",
        "currentQrToken",
        "",
        "currentStatus",
        "",
        "guideBgQrCodeMask",
        "Landroid/widget/ImageView;",
        "guideConfirmBtn",
        "Landroid/widget/Button;",
        "guideContainer",
        "Landroid/view/ViewGroup;",
        "guideLogoView",
        "guideSubTitleView",
        "Landroid/widget/TextView;",
        "guideTitleView",
        "lastRefreshTimeMs",
        "",
        "maxHbCountLimit",
        "packNextRoot",
        "pushController",
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;",
        "qrCodeHbSubTitle",
        "qrCodeValidTimeMs",
        "refreshAction",
        "Ljava/lang/Runnable;",
        "gotoPackHb",
        "",
        "initData",
        "initQrData",
        "initTitleBar",
        "view",
        "Landroid/view/View;",
        "initView",
        "isSDKActivity",
        "",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDestroyView",
        "onGetQrCodeHbSuccess",
        "Lorg/json/JSONObject;",
        "onPause",
        "onResume",
        "onSuccess",
        "requestUrl",
        "onViewCreated",
        "operateWindow",
        "window",
        "Landroid/view/Window;",
        "parseQrCodeListData",
        "",
        "Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;",
        "qrCodeListStr",
        "renderGuideStatus",
        "show",
        "renderQrCodeStatus",
        "requestQrCodeList",
        "scheduleRefreshCode",
        "scheduleNext",
        "showHintTips",
        "updateUIStatus",
        "newStatus",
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
.field public static final Companion:Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_MAX_HB_COUNT_LIMIT:I = 0x6

.field private static final DEFAULT_VALID_TIME_SECONDS:I = 0x3c

.field public static final KEY_IN_NEED_CALLBACK_ON_DESTROY:Ljava/lang/String; = "callback_on_destroy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IN_QR_DATA:Ljava/lang/String; = "qrData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IN_QR_TOKEN:Ljava/lang/String; = "qrToken"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_CODE_SEND_QRCODE_HB:I = 0x2711

.field private static final STATUS_GUIDE:I = 0x1

.field private static final STATUS_QRCODE:I = 0x2

.field private static final STATUS_UNKNOWN:I


# instance fields
.field private final codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentQrToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentStatus:I

.field private guideBgQrCodeMask:Landroid/widget/ImageView;

.field private guideConfirmBtn:Landroid/widget/Button;

.field private guideContainer:Landroid/view/ViewGroup;

.field private guideLogoView:Landroid/widget/ImageView;

.field private guideSubTitleView:Landroid/widget/TextView;

.field private guideTitleView:Landroid/widget/TextView;

.field private lastRefreshTimeMs:J

.field private maxHbCountLimit:I

.field private packNextRoot:Landroid/view/ViewGroup;

.field private final pushController:Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private qrCodeHbSubTitle:Landroid/widget/TextView;

.field private qrCodeValidTimeMs:J

.field private final refreshAction:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->Companion:Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 10
    .line 11
    new-instance v1, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->pushController:Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    iput v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->maxHbCountLimit:I

    .line 20
    .line 21
    const-wide/32 v0, 0xea60

    .line 22
    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->qrCodeValidTimeMs:J

    .line 25
    .line 26
    new-instance v0, Lcom/tenpay/payment/qrcodehb/f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tenpay/payment/qrcodehb/f;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->refreshAction:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->initTitleBar$lambda$3$lambda$2(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->initTitleBar$lambda$6$lambda$5(Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->refreshAction$lambda$0(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->renderGuideStatus$lambda$14$lambda$13(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->showHintTips$lambda$22(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->initView$lambda$9$lambda$8(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final gotoPackHb()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "channel"

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x800

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "recv_uin"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "extra_data"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "come_from"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x20000000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "/qwallet/redpacket/sendhb"

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x2711

    .line 59
    .line 60
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->INSTANCE:Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;

    .line 64
    .line 65
    iget v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentStatus:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v1, v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v2, 0x0

    .line 72
    :goto_0
    const-string/jumbo v1, "go"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->reportFace2Face(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->initQrData()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->requestQrCodeList()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final initQrData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "callback_on_destroy"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->hasTopCallback:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v3, "qrToken"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_1
    iput-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentQrToken:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v0, v3

    .line 50
    :goto_3
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbManager;->INSTANCE:Lcom/tenpay/payment/qrcodehb/QrCodeHbManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbManager;->readQrCodeHbToken()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentQrToken:Ljava/lang/String;

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-string/jumbo v2, "qrData"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_5
    invoke-direct {p0, v2}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->parseQrCodeListData(Ljava/lang/String;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentQrToken:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "initQrData token="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ", "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v0

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    :cond_6
    move v1, v3

    .line 126
    :cond_7
    if-eqz v1, :cond_8

    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    iget-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;->setDataList(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v5}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->updateUIStatus(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final initTitleBar(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f1269dd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a2eda

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    const v2, 0x7f083f8f

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tenpay/payment/qrcodehb/g;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tenpay/payment/qrcodehb/g;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0a2f02

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f1269d7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tenpay/payment/qrcodehb/h;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lcom/tenpay/payment/qrcodehb/h;-><init>(Landroid/widget/TextView;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final initTitleBar$lambda$3$lambda$2(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->doOnBackPressed()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->INSTANCE:Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;

    .line 18
    .line 19
    iget p0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentStatus:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-string/jumbo p0, "back"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->reportFace2Face(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final initTitleBar$lambda$6$lambda$5(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 14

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
    invoke-static {}, Lws2/a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lws2/a;->b(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "from_out"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-class v3, Lcom/tenpay/sdk/activity/HbListActivity;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string/jumbo v7, "face2face.detail.record"

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x1e

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5570

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a5575

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tenpay/payment/qrcodehb/i;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tenpay/payment/qrcodehb/i;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "view.findViewById<ViewGr\u2026 gotoPackHb() }\n        }"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->packNextRoot:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v0, 0x7f0a5572

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "view.findViewById(R.id.q\u2026ode_hb_content_sub_title)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->qrCodeHbSubTitle:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a407e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "view.findViewById(R.id.p\u2026ment_common_content_root)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideContainer:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const v0, 0x7f0a407a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "view.findViewById(R.id.p\u2026ment_common_content_icon)"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideLogoView:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v1, 0x7f0a4077

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "view.findViewById(R.id.payment_common_content_bg)"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v1, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideBgQrCodeMask:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v1, 0x7f0a4080

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "view.findViewById(R.id.p\u2026ent_common_content_title)"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideTitleView:Landroid/widget/TextView;

    .line 126
    .line 127
    const v1, 0x7f0a407f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "view.findViewById(R.id.p\u2026common_content_sub_title)"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v1, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideSubTitleView:Landroid/widget/TextView;

    .line 143
    .line 144
    const v1, 0x7f0a4078

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "view.findViewById(R.id.p\u2026nt_common_content_button)"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v1, Landroid/widget/Button;

    .line 158
    .line 159
    iput-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideConfirmBtn:Landroid/widget/Button;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v1, 0x7f08249a

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private static final initView$lambda$9$lambda$8(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->gotoPackHb()V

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

.method private final onGetQrCodeHbSuccess(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const v0, 0x7f122ccc

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const-string/jumbo v2, "retcode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const-string/jumbo v2, "max_num"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->maxHbCountLimit:I

    .line 26
    .line 27
    const-string/jumbo v2, "valid_seconds"

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x3c

    .line 31
    .line 32
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-long v2, v2

    .line 37
    const-wide/16 v4, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v2, v4

    .line 40
    iput-wide v2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->qrCodeValidTimeMs:J

    .line 41
    .line 42
    const-string/jumbo v2, "qr_list"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->parseQrCodeListData(Ljava/lang/String;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    move v0, v1

    .line 78
    :goto_1
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->updateUIStatus(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;->setDataList(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->updateUIStatus(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-void

    .line 94
    :cond_5
    :goto_3
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(II)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final parseQrCodeListData(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/google/gson/GsonBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_2
    if-ge v0, v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-class v6, Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;

    .line 54
    .line 55
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;

    .line 60
    .line 61
    sget-object v6, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;->Companion:Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo$Companion;

    .line 62
    .line 63
    const-string/jumbo v7, "item"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo$Companion;->fromSendHbResult(Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;)Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v2, p1

    .line 87
    :goto_3
    return-object v2
.end method

.method private static final refreshAction$lambda$0(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V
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
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "do refreshAction"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->requestQrCodeList()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v0, v2, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->scheduleRefreshCode$default(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final renderGuideStatus(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->qrCodeHbSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "qrCodeHbSubTitle"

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
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v2, 0x7f1269db

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "guideContainer"

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideContainer:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideContainer:Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v1

    .line 57
    :cond_4
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f0617dc

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideLogoView:Landroid/widget/ImageView;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    const-string/jumbo p1, "guideLogoView"

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideTitleView:Landroid/widget/TextView;

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    const-string/jumbo p1, "guideTitleView"

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v1

    .line 100
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideSubTitleView:Landroid/widget/TextView;

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    const-string/jumbo p1, "guideSubTitleView"

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v1

    .line 114
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    const v2, 0x7f1269d5

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideConfirmBtn:Landroid/widget/Button;

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    const-string/jumbo p1, "guideConfirmBtn"

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v1

    .line 138
    :cond_8
    const/high16 v2, 0x41600000    # 14.0f

    .line 139
    .line 140
    invoke-static {p1, v2}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    const v2, 0x7f1269d4

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const v3, 0x7f082498

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/tenpay/payment/qrcodehb/j;

    .line 171
    .line 172
    invoke-direct {v2, p0}, Lcom/tenpay/payment/qrcodehb/j;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->guideBgQrCodeMask:Landroid/widget/ImageView;

    .line 179
    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    const-string/jumbo p1, "guideBgQrCodeMask"

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    move-object v1, p1

    .line 190
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const v0, 0x7f083430

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private static final renderGuideStatus$lambda$14$lambda$13(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->gotoPackHb()V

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

.method private final renderQrCodeStatus(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;->changeVisible(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "packNextRoot"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;->getQrCodeHbCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->maxHbCountLimit:I

    .line 19
    .line 20
    if-ge p1, v2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->packNextRoot:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p1

    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->packNextRoot:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, p1

    .line 45
    :goto_1
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_2
    return-void
.end method

.method private final requestQrCodeList()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->lastRefreshTimeMs:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->qrCodeValidTimeMs:J

    .line 18
    .line 19
    add-long/2addr v0, v4

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v0, v0, v4

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->lastRefreshTimeMs:J

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->qrCodeValidTimeMs:J

    .line 35
    .line 36
    add-long/2addr v1, v4

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "requestQrCodeList ignored: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->lastRefreshTimeMs:J

    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentQrToken:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    move v1, v3

    .line 84
    :goto_1
    if-eqz v1, :cond_4

    .line 85
    .line 86
    sget-object v1, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->INSTANCE:Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->signQrCode(Ljava/util/Map;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "sign fail: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    const-string/jumbo v1, "uin"

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentQrToken:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    const-string/jumbo v2, "qr_token"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_GET_QRCODE_HB:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final scheduleRefreshCode(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->refreshAction:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->refreshAction:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->qrCodeValidTimeMs:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static synthetic scheduleRefreshCode$default(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->scheduleRefreshCode(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showHintTips()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "is_qrcode_hb_hint_shown_"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->c(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0xe6

    .line 34
    .line 35
    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 36
    .line 37
    .line 38
    const v0, 0x7f1269d6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v0, 0x7f122ce2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    new-instance v8, Lcom/tenpay/payment/qrcodehb/k;

    .line 55
    .line 56
    invoke-direct {v8, p0}, Lcom/tenpay/payment/qrcodehb/k;-><init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final showHintTips$lambda$22(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;Landroid/content/DialogInterface;I)V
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
    iget-object p0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "is_qrcode_hb_hint_shown_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final updateUIStatus(I)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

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
    const-string/jumbo v2, "updateUIStatus: newStatus="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentStatus:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->INSTANCE:Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;

    .line 33
    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v1

    .line 39
    :goto_0
    const-string/jumbo v4, "show"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lcom/tenpay/payment/qrcodehb/QrCodeHbUtils;->reportFace2Face(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentStatus:I

    .line 46
    .line 47
    if-eq p1, v2, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-direct {p0, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->renderGuideStatus(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->renderQrCodeStatus(Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->showHintTips()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {p0, v1, v2, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->scheduleRefreshCode$default(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-direct {p0, v2}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->renderGuideStatus(Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->renderQrCodeStatus(Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected isSDKActivity()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x2711

    .line 5
    .line 6
    if-ne p2, p1, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "KEY_SEND_QRCODE_HB_RESULT"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "onActivityResult: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object p2, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;->Companion:Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo$Companion;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo$Companion;->fromSendHbResult(Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;)Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/data/SendQrCodeHbResult;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->currentQrToken:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;->receiveNewQrCodeHb(Lcom/tenpay/payment/qrcodehb/QrCodeHbInfo;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->updateUIStatus(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d0f84

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->hasTopCallback:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callBackReceiver()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->pushController:Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->scheduleRefreshCode(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lcom/tenpay/payment/PaymentUtils;->setScreenBrightness(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v1, v2, v0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->scheduleRefreshCode$default(Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2}, Lcom/tenpay/payment/PaymentUtils;->setScreenBrightness(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Z)V

    .line 13
    .line 14
    .line 15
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_GET_QRCODE_HB:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->onGetQrCodeHbSuccess(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->initTitleBar(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->initView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->codeController:Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbCodeController;->initView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->updateUIStatus(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->initData()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/payment/qrcodehb/QrCodeHbFragment;->pushController:Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbPushController;->onViewCreated()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public operateWindow(Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->operateWindow(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x2000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
