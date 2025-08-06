.class public final Lcom/tencent/mobileqq/triton/engine/ScriptService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/engine/ScriptService;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/triton/engine/ScriptService$3",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/engine/ScriptService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/engine/ScriptService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService$3;->this$0:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService$3;->this$0:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->access$getMEngine$p(Lcom/tencent/mobileqq/triton/engine/ScriptService;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->STARTED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService$3;->this$0:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->access$printLiveLog(Lcom/tencent/mobileqq/triton/engine/ScriptService;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/ScriptService$3;->this$0:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->access$getMEngine$p(Lcom/tencent/mobileqq/triton/engine/ScriptService;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->access$getLIVE_LOG_DURATION_MS$cp()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->postRunnableDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
