.class final Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->attachView(Lcom/tencent/mobileqq/triton/view/GameView;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;->this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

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
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;->invoke(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;->this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->access$getLifeCycleOwner$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->STARTED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;->this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->access$getManager$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge$attachView$1;->this$0:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    invoke-static {p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->access$getManager$p(Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->clear()V

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
