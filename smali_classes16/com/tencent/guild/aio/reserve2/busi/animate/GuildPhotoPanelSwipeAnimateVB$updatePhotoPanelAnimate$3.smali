.class final Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;->n1(Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelDragAnimateState$PhotoPanelAnimateState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/airbnb/lottie/LottieDrawable;",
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
.field final synthetic $ratio:F

.field final synthetic this$0:Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;


# direct methods
.method constructor <init>(FLcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->$ratio:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->invoke(Lcom/airbnb/lottie/LottieDrawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2
    .param p1    # Lcom/airbnb/lottie/LottieDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->$ratio:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const v0, 0x7f081525

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;

    invoke-virtual {p1}, Lcom/tencent/guild/aio/reserve2/busi/animate/GuildPhotoPanelSwipeAnimateVB;->i1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/tencent/guild/aio/util/c;->b(I)I

    move-result v0

    .line 11
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    return-void
.end method
