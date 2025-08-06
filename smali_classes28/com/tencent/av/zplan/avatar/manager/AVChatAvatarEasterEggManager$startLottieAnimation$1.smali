.class final Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->z(ZLcom/tencent/av/zplan/avatar/manager/b;Ljava/lang/String;)V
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
.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->$eventName:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->$eventName:Ljava/lang/String;

    const-string/jumbo v2, "paper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->k(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->e(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lmqq/util/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v2}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->f(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lmqq/util/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->c(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->c(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 8
    :goto_2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->c(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    :cond_5
    const/4 v1, 0x0

    const-string/jumbo v2, "dc00898"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X800C466"

    const-string/jumbo v6, "0X800C466"

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 9
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    iget-object v9, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$1;->$eventName:Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->h(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 10
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
