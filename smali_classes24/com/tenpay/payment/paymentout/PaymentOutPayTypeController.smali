.class public final Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$Companion;,
        Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 82\u00020\u0001:\u000289B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010#\u001a\u00020$H\u0002J\u000e\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\nJ\u0008\u0010\'\u001a\u00020\u000cH\u0002J\u0012\u0010(\u001a\u00020$2\u0008\u0010)\u001a\u0004\u0018\u00010\u000cH\u0002J\u0006\u0010*\u001a\u00020$J\u0012\u0010+\u001a\u00020$2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0002J\u000e\u0010.\u001a\u00020$2\u0006\u0010/\u001a\u00020\u001aJ\u0006\u00100\u001a\u00020\nJ\u0010\u00101\u001a\u00020$2\u0008\u00102\u001a\u0004\u0018\u000103J\u0008\u00104\u001a\u00020-H\u0002J\u0010\u00105\u001a\u00020$2\u0006\u00106\u001a\u000207H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010 \u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008!\u0010\u0016\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;",
        "",
        "fragment",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "callback",
        "Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;",
        "qrCodePayBean",
        "Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;",
        "(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;)V",
        "bBindCard",
        "",
        "balance",
        "",
        "bankListContainer",
        "Landroid/widget/LinearLayout;",
        "bankListScrollView",
        "Lcom/tenpay/sdk/view/MaxHeightScrollView;",
        "getFragment",
        "()Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "hideBottomViewAnimation",
        "Landroid/view/animation/TranslateAnimation;",
        "getHideBottomViewAnimation",
        "()Landroid/view/animation/TranslateAnimation;",
        "hideBottomViewAnimation$delegate",
        "Lkotlin/Lazy;",
        "selectBankBottomView",
        "Landroid/view/View;",
        "selectBankDialogRoot",
        "selectedBankLogo",
        "Landroid/widget/ImageView;",
        "selectedBankName",
        "Landroid/widget/TextView;",
        "showBottomViewAnimation",
        "getShowBottomViewAnimation",
        "showBottomViewAnimation$delegate",
        "adjustListLayout",
        "",
        "changePayTypeDialogState",
        "isShow",
        "getBalanceText",
        "initBalanceItem",
        "text",
        "initPayBank",
        "initSelectView",
        "payTypeJSONArray",
        "Lorg/json/JSONArray;",
        "initView",
        "view",
        "isShowingDialog",
        "onWalletGateInited",
        "walletGateData",
        "Lorg/json/JSONObject;",
        "parsePayTypes",
        "selectPayType",
        "index",
        "",
        "Companion",
        "IPayTypeChangeCallback",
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
.field public static final BOTTOM_VIEW_ANIMATION_DURATION:J = 0x12cL

.field public static final Companion:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bBindCard:Z

.field private balance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bankListContainer:Landroid/widget/LinearLayout;

.field private bankListScrollView:Lcom/tenpay/sdk/view/MaxHeightScrollView;

.field private final callback:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hideBottomViewAnimation$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectBankBottomView:Landroid/view/View;

.field private selectBankDialogRoot:Landroid/view/View;

.field private selectedBankLogo:Landroid/widget/ImageView;

.field private selectedBankName:Landroid/widget/TextView;

.field private final showBottomViewAnimation$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->Companion:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/NetBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;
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
    const-string/jumbo v0, "qrCodePayBean"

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
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 27
    .line 28
    sget-object p1, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$showBottomViewAnimation$2;->INSTANCE:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$showBottomViewAnimation$2;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->showBottomViewAnimation$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->hideBottomViewAnimation$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->changePayTypeDialogState$lambda$8(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSelectBankDialogRoot$p(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankDialogRoot:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$selectPayType(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectPayType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustListLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "bankListContainer"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v4, v1

    .line 28
    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "null cannot be cast to non-null type com.tenpay.sdk.view.PayTypeCard"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 39
    .line 40
    invoke-virtual {v4, v3, v0}, Lcom/tenpay/sdk/view/PayTypeCard;->updateBgRound(II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private static final changePayTypeDialogState$lambda$8(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V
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
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final getBalanceText()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const v1, 0x7f1269b5

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->balance:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "("

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->balance:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\u5143)"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "sb.toString()"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private final getHideBottomViewAnimation()Landroid/view/animation/TranslateAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->hideBottomViewAnimation$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/TranslateAnimation;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getShowBottomViewAnimation()Landroid/view/animation/TranslateAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->showBottomViewAnimation$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/TranslateAnimation;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initBalanceItem(Ljava/lang/String;)V
    .locals 6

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
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "bankListContainer"

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_2
    if-ge v0, v1, :cond_6

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v2

    .line 43
    :cond_4
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    instance-of v5, v4, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 50
    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    check-cast v4, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lcom/tenpay/sdk/view/PayTypeCard;->setTitle(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_6
    :goto_3
    return-void
.end method

.method private final initSelectView(Lorg/json/JSONArray;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const-string/jumbo v3, "bankListContainer"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v2, v4

    .line 17
    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, -0x2

    .line 24
    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iput-boolean v6, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bBindCard:Z

    .line 40
    .line 41
    move v8, v5

    .line 42
    :goto_0
    if-ge v8, v7, :cond_6

    .line 43
    .line 44
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v15, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 49
    .line 50
    iget-object v10, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 51
    .line 52
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-direct {v15, v10}, Lcom/tenpay/sdk/view/PayTypeCard;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "name"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string/jumbo v11, "card_type"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const-string/jumbo v12, "D"

    .line 74
    .line 75
    .line 76
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    const-string/jumbo v11, "\u50a8\u84c4\u5361"

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string/jumbo v11, "\u4fe1\u7528\u5361"

    .line 87
    .line 88
    .line 89
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string/jumbo v11, "card_tail"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_2

    .line 116
    .line 117
    new-instance v12, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "("

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, ")"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    :cond_2
    invoke-virtual {v15, v10}, Lcom/tenpay/sdk/view/PayTypeCard;->setTitle(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    iget-object v10, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-ne v8, v10, :cond_3

    .line 156
    .line 157
    move v10, v6

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move v10, v5

    .line 160
    :goto_2
    invoke-virtual {v15, v10}, Lcom/tenpay/sdk/view/PayTypeCard;->setSelected(Z)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "disable"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_4

    .line 175
    .line 176
    const-string/jumbo v11, "6"

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    const-string/jumbo v10, "disable_comment"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v15, v6, v10, v10, v4}, Lcom/tenpay/sdk/view/PayTypeCard;->setSubTitle(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move v10, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move v10, v5

    .line 198
    :goto_3
    const-string/jumbo v11, "image_id"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v15, v9, v10}, Lcom/tenpay/sdk/view/PayTypeCard;->setLogoId(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    new-instance v13, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initSelectView$1;

    .line 211
    .line 212
    invoke-direct {v13, v0, v8}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initSelectView$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;I)V

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    const/4 v9, 0x0

    .line 217
    move-object v10, v15

    .line 218
    move-object v4, v15

    .line 219
    move-object v15, v9

    .line 220
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v9, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    if-nez v9, :cond_5

    .line 226
    .line 227
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    :cond_5
    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_6
    new-instance v1, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 238
    .line 239
    iget-object v4, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-direct {v1, v4}, Lcom/tenpay/sdk/view/PayTypeCard;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const v4, 0x7f0823eb

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lcom/tenpay/sdk/view/PayTypeCard;->setLogoId(I)V

    .line 252
    .line 253
    .line 254
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->getBalanceText()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v1, v4}, Lcom/tenpay/sdk/view/PayTypeCard;->setTitle(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v4, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_7

    .line 268
    .line 269
    move v4, v6

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    move v4, v5

    .line 272
    :goto_4
    invoke-virtual {v1, v4}, Lcom/tenpay/sdk/view/PayTypeCard;->setSelected(Z)V

    .line 273
    .line 274
    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    new-instance v13, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initSelectView$2;

    .line 278
    .line 279
    invoke-direct {v13, v0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initSelectView$2;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    .line 280
    .line 281
    .line 282
    const/4 v14, 0x1

    .line 283
    const/4 v15, 0x0

    .line 284
    move-object v10, v1

    .line 285
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    if-nez v4, :cond_8

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    :cond_8
    invoke-virtual {v4, v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {p0 .. p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string/jumbo v2, "initSelectView, END"

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->adjustListLayout()V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method private final parsePayTypes()Lorg/json/JSONArray;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 7
    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v1, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypes()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "parsePayTypes, payTypes="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    :try_start_0
    iget-object v6, v1, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypes()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-lez v6, :cond_0

    .line 59
    .line 60
    move v6, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v6, v7

    .line 63
    :goto_0
    if-eqz v6, :cond_11

    .line 64
    .line 65
    iget-object v6, v1, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypes()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v8, Lkotlin/text/Regex;

    .line 72
    .line 73
    const-string/jumbo v9, "\\|"

    .line 74
    .line 75
    .line 76
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-interface {v6, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    :cond_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    move v9, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v9, v7

    .line 118
    :goto_1
    if-nez v9, :cond_1

    .line 119
    .line 120
    check-cast v6, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    add-int/2addr v8, v4

    .line 127
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :goto_2
    check-cast v6, Ljava/util/Collection;

    .line 137
    .line 138
    new-array v8, v7, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v6, [Ljava/lang/String;

    .line 148
    .line 149
    array-length v8, v6

    .line 150
    move v9, v7

    .line 151
    :goto_3
    if-ge v9, v8, :cond_11

    .line 152
    .line 153
    new-instance v10, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    aget-object v11, v6, v9

    .line 159
    .line 160
    new-instance v12, Lkotlin/text/Regex;

    .line 161
    .line 162
    const-string/jumbo v13, "&"

    .line 163
    .line 164
    .line 165
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v11, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_6

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    :cond_4
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_6

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-nez v13, :cond_5

    .line 203
    .line 204
    move v13, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move v13, v7

    .line 207
    :goto_4
    if-nez v13, :cond_4

    .line 208
    .line 209
    check-cast v11, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    add-int/2addr v12, v4

    .line 216
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    :goto_5
    check-cast v11, Ljava/util/Collection;

    .line 226
    .line 227
    new-array v12, v7, [Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v11, [Ljava/lang/String;

    .line 237
    .line 238
    array-length v12, v11

    .line 239
    move v13, v7

    .line 240
    :goto_6
    if-ge v13, v12, :cond_f

    .line 241
    .line 242
    aget-object v14, v11, v13

    .line 243
    .line 244
    new-instance v15, Lkotlin/text/Regex;

    .line 245
    .line 246
    invoke-direct {v15, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v14, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-nez v15, :cond_9

    .line 258
    .line 259
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-interface {v14, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    :cond_7
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    if-eqz v16, :cond_9

    .line 272
    .line 273
    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    check-cast v16, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    if-nez v16, :cond_8

    .line 284
    .line 285
    move/from16 v16, v4

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    move/from16 v16, v7

    .line 289
    .line 290
    :goto_7
    if-nez v16, :cond_7

    .line 291
    .line 292
    check-cast v14, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    add-int/2addr v15, v4

    .line 299
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    goto :goto_8

    .line 304
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    :goto_8
    check-cast v14, Ljava/util/Collection;

    .line 309
    .line 310
    new-array v15, v7, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v14, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast v14, [Ljava/lang/String;

    .line 320
    .line 321
    array-length v15, v14

    .line 322
    if-le v15, v5, :cond_c

    .line 323
    .line 324
    new-instance v15, Ljava/lang/StringBuffer;

    .line 325
    .line 326
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 327
    .line 328
    .line 329
    array-length v5, v14

    .line 330
    move v7, v4

    .line 331
    :goto_9
    if-ge v7, v5, :cond_b

    .line 332
    .line 333
    if-le v7, v4, :cond_a

    .line 334
    .line 335
    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 336
    .line 337
    .line 338
    :cond_a
    aget-object v4, v14, v7

    .line 339
    .line 340
    invoke-virtual {v15, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 341
    .line 342
    .line 343
    add-int/lit8 v7, v7, 0x1

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_b
    const/4 v4, 0x0

    .line 348
    aget-object v5, v14, v4

    .line 349
    .line 350
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v10, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x2

    .line 359
    goto :goto_b

    .line 360
    :cond_c
    array-length v4, v14

    .line 361
    const/4 v5, 0x2

    .line 362
    if-ne v4, v5, :cond_d

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    aget-object v7, v14, v4

    .line 366
    .line 367
    const/4 v4, 0x1

    .line 368
    aget-object v14, v14, v4

    .line 369
    .line 370
    invoke-virtual {v10, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_d
    array-length v4, v14

    .line 375
    const/4 v7, 0x1

    .line 376
    if-ne v4, v7, :cond_e

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    aget-object v7, v14, v4

    .line 380
    .line 381
    const-string/jumbo v14, ""

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    :goto_a
    const/4 v4, 0x0

    .line 389
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 390
    .line 391
    move v7, v4

    .line 392
    const/4 v4, 0x1

    .line 393
    goto/16 :goto_6

    .line 394
    .line 395
    :cond_f
    move v4, v7

    .line 396
    const-string/jumbo v7, "name"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-nez v7, :cond_10

    .line 408
    .line 409
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 410
    .line 411
    .line 412
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    move v7, v4

    .line 415
    const/4 v4, 0x1

    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :catch_0
    move-exception v0

    .line 419
    invoke-static/range {p0 .. p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string/jumbo v4, "parsePayTypes fail:"

    .line 424
    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    invoke-static {v2, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    return-object v3
.end method

.method private final selectPayType(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setPayTypeIndex(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 15
    .line 16
    const-string/jumbo v0, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tenpay/payment/PaymentUtils;->saveQrcodeLastPayType(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setQrPayType(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypes()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo p1, "\\|"

    .line 35
    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x6

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lt v0, v1, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/PaymentUtils;->saveQrcodeLastPayType(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setQrPayType(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->parsePayTypes()Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->initSelectView(Lorg/json/JSONArray;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-string/jumbo v1, "selectedBankLogo"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "selectedBankName"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v3

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 128
    .line 129
    const v2, 0x7f1269b5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankLogo:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object v3, p1

    .line 148
    :goto_1
    const p1, 0x7f0823eb

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/lit8 v0, v0, -0x1

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    const-string/jumbo v0, "name"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v0, v3

    .line 179
    :goto_2
    if-eqz p1, :cond_6

    .line 180
    .line 181
    const-string/jumbo v4, "card_type"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move-object v4, v3

    .line 190
    :goto_3
    const-string/jumbo v5, "D"

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    const-string/jumbo v4, "\u50a8\u84c4\u5361"

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    const-string/jumbo v4, "\u4fe1\u7528\u5361"

    .line 204
    .line 205
    .line 206
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    const-string/jumbo v4, "card_tail"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move-object v4, v3

    .line 232
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_9

    .line 237
    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "("

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, ")"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_9
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 266
    .line 267
    if-nez v4, :cond_a

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v3

    .line 273
    :cond_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v4, "image_id"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankLogo:Landroid/widget/ImageView;

    .line 294
    .line 295
    if-nez v4, :cond_b

    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v4, v3

    .line 301
    :cond_b
    invoke-virtual {v0, p1, v4}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 305
    .line 306
    if-nez p1, :cond_c

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    move-object v3, p1

    .line 313
    :goto_6
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const v0, 0x7f0604e3

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    :goto_7
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->callback:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;

    .line 330
    .line 331
    invoke-interface {p1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;->onPayTypeChange()V

    .line 332
    .line 333
    .line 334
    return-void
.end method


# virtual methods
.method public final changePayTypeDialogState(Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "selectBankBottomView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->balance:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->getBalanceText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->initBalanceItem(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankDialogRoot:Landroid/view/View;

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const-string/jumbo p1, "selectBankDialogRoot"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankBottomView:Landroid/view/View;

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move-object v1, p1

    .line 54
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->getShowBottomViewAnimation()Landroid/view/animation/TranslateAnimation;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "paycode.showpaycode.exchange"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0x1e

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankBottomView:Landroid/view/View;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v1, p1

    .line 87
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->getHideBottomViewAnimation()Landroid/view/animation/TranslateAnimation;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lcom/tenpay/payment/paymentout/g;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentout/g;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final getFragment()Lcom/tenpay/sdk/activity/NetBaseActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initPayBank()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->onWalletGateInited(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "qrCodePayBean="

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
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypes()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v1

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string/jumbo v0, "\\|"

    .line 64
    .line 65
    .line 66
    filled-new-array {v0}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x6

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->parsePayTypes()Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getQrPayType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v5, "0"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, -0x1

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setPayTypeIndex(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getQrPayType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-lez v4, :cond_3

    .line 115
    .line 116
    move v4, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v4, v1

    .line 119
    :goto_2
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getQrPayType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eq v4, v5, :cond_4

    .line 132
    .line 133
    iget-object v6, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 134
    .line 135
    add-int/2addr v4, v2

    .line 136
    invoke-virtual {v6, v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setPayTypeIndex(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_3
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ne v4, v5, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-lez v4, :cond_5

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setPayTypeIndex(I)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lcom/tenpay/payment/PaymentUtils;->saveQrcodeLastPayType(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->setPayTypeIndex(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_4
    invoke-direct {p0, v3}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->initSelectView(Lorg/json/JSONArray;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const-string/jumbo v1, "selectedBankLogo"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "selectedBankName"

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v6, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ge v0, v6, :cond_7

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_7
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, "payTypeJSONArray = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->qrCodePayBean:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;->getPayTypeIndex()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sub-int/2addr v0, v2

    .line 239
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v2, "payTypeJSONArray.optJSON\u2026ayBean.payTypeIndex - 1))"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "name"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string/jumbo v3, "card_type"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const-string/jumbo v6, "D"

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    const-string/jumbo v3, "\u50a8\u84c4\u5361"

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const-string/jumbo v3, "\u4fe1\u7528\u5361"

    .line 277
    .line 278
    .line 279
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string/jumbo v3, "card_tail"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_9

    .line 306
    .line 307
    new-instance v6, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "("

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, ")"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_9
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 335
    .line 336
    if-nez v3, :cond_a

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v3, v5

    .line 342
    :cond_a
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "disable"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const-string/jumbo v6, "image_id"

    .line 357
    .line 358
    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    const-string/jumbo v3, "6"

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_d

    .line 369
    .line 370
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankLogo:Landroid/widget/ImageView;

    .line 385
    .line 386
    if-nez v3, :cond_b

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v3, v5

    .line 392
    :cond_b
    invoke-virtual {v2, v0, v3}, Lcom/tenpay/api/BankImageUtil;->setBankCardDisableLogo(Ljava/lang/String;Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 396
    .line 397
    if-nez v0, :cond_c

    .line 398
    .line 399
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_c
    move-object v5, v0

    .line 404
    :goto_6
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const v1, 0x7f060571

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_d
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankLogo:Landroid/widget/ImageView;

    .line 436
    .line 437
    if-nez v3, :cond_e

    .line 438
    .line 439
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object v3, v5

    .line 443
    :cond_e
    invoke-virtual {v2, v0, v3}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 447
    .line 448
    if-nez v0, :cond_f

    .line 449
    .line 450
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_f
    move-object v5, v0

    .line 455
    :goto_7
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const v1, 0x7f0604e3

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 473
    .line 474
    if-nez v0, :cond_11

    .line 475
    .line 476
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v0, v5

    .line 480
    :cond_11
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 481
    .line 482
    const v3, 0x7f1269b5

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankLogo:Landroid/widget/ImageView;

    .line 493
    .line 494
    if-nez v0, :cond_12

    .line 495
    .line 496
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_12
    move-object v5, v0

    .line 501
    :goto_9
    const v0, 0x7f0823eb

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 505
    .line 506
    .line 507
    :goto_a
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 9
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
    const v0, 0x7f0a4097

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "initView$lambda$0"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    new-instance v4, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initView$1$1;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initView$1$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a4098

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bank_logo)"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankLogo:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v0, 0x7f0a4099

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "view.findViewById(R.id.payment_out_bank_name)"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectedBankName:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const-string/jumbo v0, "selectedBankName"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :cond_0
    const/4 v2, 0x6

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v0, v3, v3, v2, v1}, Lmt2/b;->f(Landroid/view/View;IZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0a6941

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "view.findViewById(R.id.tenpay_paytype_layout)"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListContainer:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    const v0, 0x7f0a5581

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "initView$lambda$1"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    new-instance v5, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initView$2$1;

    .line 114
    .line 115
    invoke-direct {v5, p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initView$2$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v2, p1

    .line 121
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "view.findViewById<View?>\u2026gState(false) }\n        }"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankDialogRoot:Landroid/view/View;

    .line 131
    .line 132
    const-string/jumbo v0, "selectBankDialogRoot"

    .line 133
    .line 134
    .line 135
    if-nez p1, :cond_1

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v1

    .line 141
    :cond_1
    const v2, 0x7f0a603a

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v2, "selectBankDialogRoot.fin\u2026iewById(R.id.scroll_view)"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Lcom/tenpay/sdk/view/MaxHeightScrollView;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->bankListScrollView:Lcom/tenpay/sdk/view/MaxHeightScrollView;

    .line 157
    .line 158
    if-nez p1, :cond_2

    .line 159
    .line 160
    const-string/jumbo p1, "bankListScrollView"

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v1

    .line 167
    :cond_2
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-double v2, v2

    .line 182
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    mul-double/2addr v2, v4

    .line 188
    double-to-int v2, v2

    .line 189
    invoke-virtual {p1, v2}, Lcom/tenpay/sdk/view/MaxHeightScrollView;->setMaxHeight(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankDialogRoot:Landroid/view/View;

    .line 193
    .line 194
    if-nez p1, :cond_3

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v1

    .line 200
    :cond_3
    const v2, 0x7f0a0f77

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3}, Lcom/qwallet/utils/QWalletUtils;->w(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "initView$lambda$2"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v4, 0x0

    .line 217
    .line 218
    new-instance v6, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initView$3$1;

    .line 219
    .line 220
    invoke-direct {v6, p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$initView$3$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankDialogRoot:Landroid/view/View;

    .line 229
    .line 230
    if-nez p1, :cond_4

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_4
    move-object v1, p1

    .line 237
    :goto_0
    const p1, 0x7f0a09f0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string/jumbo v0, "selectBankDialogRoot.fin\u2026d<View>(R.id.bottom_view)"

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankBottomView:Landroid/view/View;

    .line 251
    .line 252
    return-void
.end method

.method public final isShowingDialog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->selectBankDialogRoot:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "selectBankDialogRoot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public final onWalletGateInited(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "balance"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->balance:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
