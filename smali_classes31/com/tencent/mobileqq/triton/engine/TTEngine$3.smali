.class Lcom/tencent/mobileqq/triton/engine/TTEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/engine/TTEngine;->bindErrorCallback(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$3;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine$3;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$3;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getGameLauncher()Lcom/tencent/mobileqq/triton/game/GameLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->onV8OOM()V

    const-wide/32 v0, 0x7fffffff

    .line 3
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine$3;->this$0:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    invoke-static {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->access$000(Lcom/tencent/mobileqq/triton/engine/TTEngine;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "v8OOMCallback sleep exception."

    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
