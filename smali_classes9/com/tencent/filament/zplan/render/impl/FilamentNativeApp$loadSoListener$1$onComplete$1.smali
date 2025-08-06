.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a(ZZILjava/lang/String;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string/jumbo v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v2, v2, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    new-instance v3, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    iget-object v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v4, v4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/os/Handler;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/filament/zplan/util/CoroutineUtilKt;->a(Landroid/os/Handler;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-direct {v3, v0, v1, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;-><init>(JLkotlin/coroutines/CoroutineContext;)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->o0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->T(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->recordFrame(Lcom/tencent/filament/zplan/d;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->J(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;

    move-result-object v1

    invoke-virtual {v1}, Lpd0/a;->b()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, ""

    :goto_0
    const-string/jumbo v2, "startUpTrack.getLoadSoStep()?.toString() ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "onSoLoadFinish"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1$onComplete$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->s0()V

    return-void
.end method
