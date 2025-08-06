.class final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->n()V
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
.field final synthetic $outerApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->$outerApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->E(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;->destroy()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->S(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Lcom/tencent/filament/zplan/engine/FilamentMiniHome;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->$outerApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->a()Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/app/view/FilamentTextureViewV2305;->a()V

    .line 6
    :cond_2
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "viewerHandlerThread quitSafely, scene:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", app:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const-string/jumbo v4, "Thread.currentThread()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MiniHomeScene"

    .line 8
    invoke-virtual {v1, v2, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->j()V

    return-void
.end method
