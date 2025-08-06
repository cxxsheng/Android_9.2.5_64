.class final Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->l()Z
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
.field final synthetic this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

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
    invoke-virtual {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->a(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lmqq/util/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v1}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    :cond_2
    const/4 v1, 0x0

    const-string/jumbo v2, "dc00898"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X800C467"

    const-string/jumbo v6, "0X800C467"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 7
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
