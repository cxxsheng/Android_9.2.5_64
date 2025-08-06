.class final Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;-><init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$IPayTypeChangeCallback;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$QrCodePayBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/animation/TranslateAnimation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/animation/TranslateAnimation;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;


# direct methods
.method constructor <init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2;->this$0:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/animation/TranslateAnimation;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 3
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2;->this$0:Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    const-wide/16 v1, 0x12c

    .line 4
    invoke-virtual {v9, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 6
    new-instance v1, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2$1$1;

    invoke-direct {v1, v0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2$1$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;)V

    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController$hideBottomViewAnimation$2;->invoke()Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    return-object v0
.end method
