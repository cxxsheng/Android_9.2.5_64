.class final Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;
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
.field final synthetic this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->g(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lmqq/util/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->d(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->d(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$startLottieAnimation$2;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->d(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    :cond_3
    return-void
.end method
