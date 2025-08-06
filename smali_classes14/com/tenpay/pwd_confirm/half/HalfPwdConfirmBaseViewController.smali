.class public abstract Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 L2\u00020\u0001:\u0001LB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202J\u0010\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0004J\u0010\u00107\u001a\u0002002\u0006\u00108\u001a\u00020\u0005H&J\u0010\u00109\u001a\u0002002\u0006\u00108\u001a\u00020\u0005H\u0002J\u001c\u0010:\u001a\u0002022\u0008\u0010;\u001a\u0004\u0018\u0001042\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u001a\u0010>\u001a\u0002022\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0006\u0010A\u001a\u00020BH\u0016J\u001c\u0010C\u001a\u0002002\u0008\u0010;\u001a\u0004\u0018\u0001042\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0010\u0010D\u001a\u0002002\u0006\u00101\u001a\u000202H&J\u001c\u0010E\u001a\u0002002\u0008\u0010;\u001a\u0004\u0018\u0001042\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u001c\u0010F\u001a\u0002002\u0008\u0010;\u001a\u0004\u0018\u0001042\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0010\u0010G\u001a\u0002002\u0006\u0010H\u001a\u00020=H&J\u001c\u0010I\u001a\u0002002\u0006\u0010H\u001a\u00020=2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u0002000KR\u001a\u0010\u0007\u001a\u00020\u0008X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001a\u0010\u001e\u001a\u00020\u0016X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010!\u001a\u00020\u0016X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0018\"\u0004\u0008#\u0010\u001aR\u001a\u0010$\u001a\u00020\u0008X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\n\"\u0004\u0008&\u0010\u000cR\u001a\u0010\'\u001a\u00020(X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0014\u0010\u0004\u001a\u00020\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;",
        "Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;",
        "fragment",
        "Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;Landroid/view/View;)V",
        "bottomViewContainer",
        "Landroid/view/ViewGroup;",
        "getBottomViewContainer",
        "()Landroid/view/ViewGroup;",
        "setBottomViewContainer",
        "(Landroid/view/ViewGroup;)V",
        "getFragment",
        "()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;",
        "headerPanel",
        "Lcom/tenpay/pay/panel/PayHeaderSubPanel;",
        "getHeaderPanel",
        "()Lcom/tenpay/pay/panel/PayHeaderSubPanel;",
        "setHeaderPanel",
        "(Lcom/tenpay/pay/panel/PayHeaderSubPanel;)V",
        "middleLayer1Left",
        "Landroid/widget/TextView;",
        "getMiddleLayer1Left",
        "()Landroid/widget/TextView;",
        "setMiddleLayer1Left",
        "(Landroid/widget/TextView;)V",
        "middleLayer1Right",
        "getMiddleLayer1Right",
        "setMiddleLayer1Right",
        "middleLayer2Left",
        "getMiddleLayer2Left",
        "setMiddleLayer2Left",
        "middleLayer2Right",
        "getMiddleLayer2Right",
        "setMiddleLayer2Right",
        "middleLayerRoot",
        "getMiddleLayerRoot",
        "setMiddleLayerRoot",
        "pwdInputSubPanel",
        "Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;",
        "getPwdInputSubPanel",
        "()Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;",
        "setPwdInputSubPanel",
        "(Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;)V",
        "getRootView",
        "()Landroid/view/View;",
        "dismiss",
        "",
        "isCancel",
        "",
        "formatMoney2Yuan",
        "",
        "fen",
        "",
        "initBizView",
        "view",
        "initView",
        "onBlError",
        "requestUrl",
        "data",
        "Lorg/json/JSONObject;",
        "onBlHandleFakeUrl",
        "fakeInfo",
        "Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;",
        "bntIndex",
        "",
        "onError",
        "onFinish",
        "onNetDialogkClick",
        "onSuccess",
        "renderData",
        "walletGateData",
        "show",
        "callback",
        "Lkotlin/Function0;",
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
.field private static final COMMON_ANIM_DURATION:J = 0xc8L

.field public static final Companion:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected bottomViewContainer:Landroid/view/ViewGroup;

.field private final fragment:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

.field protected middleLayer1Left:Landroid/widget/TextView;

.field protected middleLayer1Right:Landroid/widget/TextView;

.field protected middleLayer2Left:Landroid/widget/TextView;

.field protected middleLayer2Right:Landroid/widget/TextView;

.field protected middleLayerRoot:Landroid/view/ViewGroup;

.field protected pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

.field private final rootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->Companion:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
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
    const-string/jumbo v0, "rootView"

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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->fragment:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->rootView:Landroid/view/View;

    .line 19
    .line 20
    new-instance p1, Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$1$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$1$1;-><init>(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setLeftAction(ZLkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setHeaderPanel(Lcom/tenpay/pay/panel/PayHeaderSubPanel;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setPwdInputSubPanel(Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->initView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0998

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.bottom_dialog_container)"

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
    invoke-virtual {p0, v0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setBottomViewContainer(Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a38ac

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "view.findViewById(R.id.middle_container)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setMiddleLayerRoot(Landroid/view/ViewGroup;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a38ae

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "view.findViewById(R.id.middle_layer1_left)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setMiddleLayer1Left(Landroid/widget/TextView;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a38af

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "view.findViewById(R.id.middle_layer1_right)"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setMiddleLayer1Right(Landroid/widget/TextView;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a38b0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "view.findViewById(R.id.middle_layer2_left)"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setMiddleLayer2Left(Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f0a38b1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "view.findViewById(R.id.middle_layer2_right)"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->setMiddleLayer2Right(Landroid/widget/TextView;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->rootView:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->initBizView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final dismiss(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->onFinish(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getBottomViewContainer()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0101f7

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$dismiss$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$dismiss$1;-><init>(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0xc8

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getBottomViewContainer()Landroid/view/ViewGroup;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getBottomViewContainer()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final formatMoney2Yuan(J)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "fen2Yuan(fen.toString())"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method protected final getBottomViewContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->bottomViewContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "bottomViewContainer"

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

.method protected final getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->fragment:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getHeaderPanel()Lcom/tenpay/pay/panel/PayHeaderSubPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "headerPanel"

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

.method protected final getMiddleLayer1Left()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer1Left:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "middleLayer1Left"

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

.method protected final getMiddleLayer1Right()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer1Right:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "middleLayer1Right"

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

.method protected final getMiddleLayer2Left()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer2Left:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "middleLayer2Left"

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

.method protected final getMiddleLayer2Right()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer2Right:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "middleLayer2Right"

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

.method protected final getMiddleLayerRoot()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayerRoot:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "middleLayerRoot"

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

.method protected final getPwdInputSubPanel()Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "pwdInputSubPanel"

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

.method protected final getRootView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract initBizView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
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
    const/4 p1, 0x0

    .line 2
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

.method public abstract onFinish(Z)V
.end method

.method public onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V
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

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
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

.method public abstract renderData(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method protected final setBottomViewContainer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->bottomViewContainer:Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-void
.end method

.method protected final setHeaderPanel(Lcom/tenpay/pay/panel/PayHeaderSubPanel;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/PayHeaderSubPanel;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMiddleLayer1Left(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer1Left:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMiddleLayer1Right(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer1Right:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMiddleLayer2Left(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer2Left:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMiddleLayer2Right(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayer2Right:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method protected final setMiddleLayerRoot(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->middleLayerRoot:Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-void
.end method

.method protected final setPwdInputSubPanel(Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;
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
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->pwdInputSubPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    .line 8
    .line 9
    return-void
.end method

.method public final show(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "walletGateData"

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
    invoke-virtual {p0, p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->renderData(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getBottomViewContainer()Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0101f4

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$show$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, p2}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$show$1;-><init>(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0xc8

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
