.class final Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2;->invoke()Lkotlin/jvm/functions/Function0;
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->b(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->o()Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sgrp_subchannel_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "imp_end"

    .line 4
    invoke-static {v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 8
    invoke-static {v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->g(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->e(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->q()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "scene_live"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/view/View;

    move-result-object v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/view/View;

    move-result-object v0

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    new-instance v2, Lcom/tencent/mobileqq/guild/media/presenter/f;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/presenter/f;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->o()Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->d(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase$stopShareAnimFunc$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;->f(Lcom/tencent/mobileqq/guild/media/presenter/GuildMediaShareAnimUseCase;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
