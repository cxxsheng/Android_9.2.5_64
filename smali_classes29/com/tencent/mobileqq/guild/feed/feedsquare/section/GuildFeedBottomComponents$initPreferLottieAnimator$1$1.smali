.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->l()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Lzt1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->e(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;Lzt1/h;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast p2, Landroid/animation/Animator;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;->invoke(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)V
    .locals 3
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

    const-string/jumbo p1, "anim"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->g()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onAnimationStart: UpVote click anim start."

    .line 3
    invoke-static {p1, p2}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "preferImageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;Z)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents$initPreferLottieAnimator$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;

    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/b;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedBottomComponents;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
