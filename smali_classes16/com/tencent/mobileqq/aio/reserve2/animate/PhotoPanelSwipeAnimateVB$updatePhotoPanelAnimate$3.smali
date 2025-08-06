.class final Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;->p1(Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelDragAnimateState$PhotoPanelAnimateState;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $ratio:F

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;


# direct methods
.method constructor <init>(FLcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->$ratio:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->invoke(Lcom/airbnb/lottie/LottieDrawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 3
    .param p1    # Lcom/airbnb/lottie/LottieDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->$ratio:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_4

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;->j1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;->j1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;->j1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const v0, 0x7f081f21

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB$updatePhotoPanelAnimate$3;->this$0:Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve2/animate/PhotoPanelSwipeAnimateVB;->j1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    move-result v0

    .line 11
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_1
    return-void
.end method
