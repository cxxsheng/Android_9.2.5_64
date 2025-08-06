.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI$initLikeAnimView$doOnAnimEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;->o(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "Landroid/animation/Animator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "lottieView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "anim",
        "Landroid/animation/Animator;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI$initLikeAnimView$doOnAnimEnd$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast p2, Landroid/animation/Animator;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI$initLikeAnimView$doOnAnimEnd$1;->invoke(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "lottieView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "anim"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x4

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI$initLikeAnimView$doOnAnimEnd$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string/jumbo p2, "likeIv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI$initLikeAnimView$doOnAnimEnd$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;->e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p2

    if-nez p2, :cond_1

    const-string/jumbo p2, "likeAnimView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI$initLikeAnimView$doOnAnimEnd$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;->i(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI$initLikeAnimView$doOnAnimEnd$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/interactive/layout/main/ui/LikeUI;)V

    :goto_1
    return-void
.end method
