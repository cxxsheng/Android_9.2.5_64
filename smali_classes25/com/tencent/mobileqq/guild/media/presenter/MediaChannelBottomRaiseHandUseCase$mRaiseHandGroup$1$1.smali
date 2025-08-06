.class final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    invoke-static {p1, v0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->a(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getImageAssetsFolder()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const-string/jumbo v2, "media/raisehand/big/guild_raisehand_big.json"

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const-string/jumbo v2, "media/raisehand/big/images/"

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->c(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->g(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;Z)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->b(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase$mRaiseHandGroup$1$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;->e(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelBottomRaiseHandUseCase;)V

    return-void
.end method
