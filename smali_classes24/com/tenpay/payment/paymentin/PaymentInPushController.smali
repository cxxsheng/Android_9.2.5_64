.class public final Lcom/tenpay/payment/paymentin/PaymentInPushController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0019\u0018\u00002\u00020\u0001:\u0001)B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u0008H\u0002J\u0006\u0010#\u001a\u00020\u000eJ\u000e\u0010$\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u0008J\u0010\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\'H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR*\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cj\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e`\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tenpay/payment/paymentin/PaymentInPushController;",
        "",
        "fragment",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "avatarLoader",
        "Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;",
        "(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;)V",
        "balanceLine",
        "Landroid/view/View;",
        "balanceView",
        "mResultMaskInternalTime",
        "",
        "mResultMaskRunnable",
        "Lkotlin/Function0;",
        "",
        "payResultMaskAmountView",
        "Landroid/widget/TextView;",
        "payResultMaskRootView",
        "Landroid/view/ViewGroup;",
        "payResultMaskUserLogoView",
        "Landroid/widget/ImageView;",
        "payResultMaskUsernameView",
        "payingListContainer",
        "payingRootView",
        "payingUserListener",
        "com/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1",
        "Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;",
        "pushUserMap",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tenpay/sdk/view/QrTransUserCard;",
        "Lkotlin/collections/HashMap;",
        "scanTipsView",
        "initView",
        "rootView",
        "onDestroyView",
        "onViewCreated",
        "updatePayResultMaskView",
        "pushData",
        "Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;",
        "updateUserView",
        "UpdateUserPush",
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
.field private final avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private balanceLine:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private balanceView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mResultMaskInternalTime:J

.field private final mResultMaskRunnable:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payResultMaskAmountView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private payResultMaskRootView:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private payResultMaskUserLogoView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private payResultMaskUsernameView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private payingListContainer:Landroid/view/ViewGroup;

.field private payingRootView:Landroid/view/ViewGroup;

.field private payingUserListener:Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushUserMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/view/QrTransUserCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scanTipsView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/activity/NetBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;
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
    const-string/jumbo v0, "avatarLoader"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->pushUserMap:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p1, Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;-><init>(Lcom/tenpay/payment/paymentin/PaymentInPushController;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingUserListener:Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;

    .line 33
    .line 34
    const-wide/16 p1, 0x7d0

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->mResultMaskInternalTime:J

    .line 37
    .line 38
    new-instance p1, Lcom/tenpay/payment/paymentin/PaymentInPushController$mResultMaskRunnable$1;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tenpay/payment/paymentin/PaymentInPushController$mResultMaskRunnable$1;-><init>(Lcom/tenpay/payment/paymentin/PaymentInPushController;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->mResultMaskRunnable:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->initView$lambda$3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPayResultMaskRootView$p(Lcom/tenpay/payment/paymentin/PaymentInPushController;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updatePayResultMaskView(Lcom/tenpay/payment/paymentin/PaymentInPushController;Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->updatePayResultMaskView(Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateUserView(Lcom/tenpay/payment/paymentin/PaymentInPushController;Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->updateUserView(Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->updatePayResultMaskView$lambda$4(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/payment/paymentin/PaymentInPushController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->initView$lambda$2$lambda$1(Lcom/tenpay/payment/paymentin/PaymentInPushController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->onDestroyView$lambda$0(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->updatePayResultMaskView$lambda$5(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a6d6a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.translist_layout)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingRootView:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v0, 0x7f0a4075

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.id.paying_list_layout)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingListContainer:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v0, 0x7f0a5fba

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->scanTipsView:Landroid/view/View;

    .line 43
    .line 44
    const v0, 0x7f0a408c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->balanceLine:Landroid/view/View;

    .line 52
    .line 53
    const v0, 0x7f0a408b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v1, Lcom/tenpay/payment/paymentin/p;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tenpay/payment/paymentin/p;-><init>(Lcom/tenpay/payment/paymentin/PaymentInPushController;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->balanceView:Landroid/view/View;

    .line 73
    .line 74
    const v0, 0x7f0a4094

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/view/ViewGroup;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskRootView:Landroid/view/ViewGroup;

    .line 84
    .line 85
    const v0, 0x7f0a5c7e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskUserLogoView:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v0, 0x7f0a5c7f

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskUsernameView:Landroid/widget/TextView;

    .line 106
    .line 107
    const v0, 0x7f0a5c7c

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskAmountView:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskRootView:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    new-instance v0, Lcom/tenpay/payment/paymentin/q;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tenpay/payment/paymentin/q;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method private static final initView$lambda$2$lambda$1(Lcom/tenpay/payment/paymentin/PaymentInPushController;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->gotoQWalletActivity(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final initView$lambda$3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final onDestroyView$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final updatePayResultMaskView(Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V
    .locals 10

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
    const-string/jumbo v2, "updatePayResultMaskView: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getPayStatus()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getFromUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_2
    iget-object v3, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingRootView:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    const-string/jumbo v3, "payingRootView"

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f08245a

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskUserLogoView:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader$FaceDrawable;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    .line 81
    .line 82
    invoke-direct {v5, v0, v3, v3, v6}, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader$FaceDrawable;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskUsernameView:Landroid/widget/TextView;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getFromName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskAmountView:Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getPayFee()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move v2, v3

    .line 120
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getPayMsg()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    const-string/jumbo v5, "\u5143"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, ""

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x4

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    move-object v1, p1

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getPayFee()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_b
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payResultMaskRootView:Landroid/view/ViewGroup;

    .line 154
    .line 155
    if-nez p1, :cond_c

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_c
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->mResultMaskRunnable:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    new-instance v1, Lcom/tenpay/payment/paymentin/m;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lcom/tenpay/payment/paymentin/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->mResultMaskRunnable:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    new-instance v1, Lcom/tenpay/payment/paymentin/n;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lcom/tenpay/payment/paymentin/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    iget-wide v2, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->mResultMaskInternalTime:J

    .line 187
    .line 188
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private static final updatePayResultMaskView$lambda$4(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final updatePayResultMaskView$lambda$5(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final updateUserView(Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;)V
    .locals 9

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
    const-string/jumbo v2, "updateUserView: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getFromUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getPayStatus()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v2

    .line 48
    :goto_0
    iget-object v3, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->pushUserMap:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tenpay/sdk/view/QrTransUserCard;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v6, -0x1

    .line 63
    const/4 v7, -0x2

    .line 64
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/tenpay/sdk/view/QrTransUserCard;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v6, v7}, Lcom/tenpay/sdk/view/QrTransUserCard;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getFromName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v7}, Lcom/tenpay/sdk/view/QrTransUserCard;->setTitle(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getPayMsg()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v6, v1, p1}, Lcom/tenpay/sdk/view/QrTransUserCard;->setAmount(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v7, 0x7f08245a

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v7, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader$FaceDrawable;

    .line 104
    .line 105
    iget-object v8, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->avatarLoader:Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;

    .line 106
    .line 107
    invoke-direct {v7, v0, p1, p1, v8}, Lcom/tencent/mobileqq/widget/QWalletAvatarLoader$FaceDrawable;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/widget/QWalletAvatarLoader;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Lcom/tenpay/sdk/view/QrTransUserCard;->setLogoDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingListContainer:Landroid/view/ViewGroup;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    const-string/jumbo p1, "payingListContainer"

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v7

    .line 125
    :cond_2
    invoke-virtual {p1, v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingRootView:Landroid/view/ViewGroup;

    .line 129
    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    const-string/jumbo p1, "payingRootView"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v7, p1

    .line 140
    :goto_1
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->pushUserMap:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController$UpdateUserPush;->getPayMsg()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v3, v1, p1}, Lcom/tenpay/sdk/view/QrTransUserCard;->setAmount(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-ne v1, v4, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->pushUserMap:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_2
    if-ne v1, v4, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->balanceView:Landroid/view/View;

    .line 166
    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->balanceLine:Landroid/view/View;

    .line 174
    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_4
    if-eq v1, v2, :cond_a

    .line 182
    .line 183
    const/4 p1, 0x2

    .line 184
    if-eq v1, p1, :cond_a

    .line 185
    .line 186
    if-eq v1, v4, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->scanTipsView:Landroid/view/View;

    .line 189
    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->scanTipsView:Landroid/view/View;

    .line 198
    .line 199
    if-nez p1, :cond_b

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    const/16 v0, 0x8

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->mResultMaskRunnable:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    new-instance v2, Lcom/tenpay/payment/paymentin/o;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/tenpay/payment/paymentin/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingUserListener:Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentin/PaymentInPushController;->initView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->fragment:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/PaymentInPushController;->payingUserListener:Lcom/tenpay/payment/paymentin/PaymentInPushController$payingUserListener$1;

    .line 13
    .line 14
    new-instance v1, Landroid/content/IntentFilter;

    .line 15
    .line 16
    sget-object v2, Lcom/tenpay/sdk/Cgi;->BROADCAST_INTENT_ACTION_PUSH:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
