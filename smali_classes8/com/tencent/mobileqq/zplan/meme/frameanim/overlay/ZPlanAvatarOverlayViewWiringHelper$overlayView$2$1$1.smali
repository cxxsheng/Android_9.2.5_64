.class final Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2;->invoke()Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u000c\u0008\u0000\u0010\u0002*\u00020\u0003*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "K",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewModel;",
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
.field final synthetic $it:Ljava/lang/Boolean;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper<",
            "TT;TK;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->$it:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->$it:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "is showing loading status changed. new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZPlanAvatarOverlayViewWiringHelper"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->$it:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;->p(Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;Ljava/lang/Boolean;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->$it:Ljava/lang/Boolean;

    const-string/jumbo v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;->g(Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;)Ljm3/bt;

    move-result-object v1

    iget-object v1, v1, Ljm3/bt;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const-string/jumbo v3, "binding.transformationAnimation"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;->k(Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    const/4 v3, -0x1

    .line 8
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 9
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$overlayView$2$1$1;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;->g(Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;)Ljm3/bt;

    move-result-object v1

    iget-object v1, v1, Ljm3/bt;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
