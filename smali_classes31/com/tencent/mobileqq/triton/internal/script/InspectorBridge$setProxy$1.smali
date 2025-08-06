.class public final Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$setProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->setProxy(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V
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
        "com/tencent/mobileqq/triton/internal/script/InspectorBridge$setProxy$1",
        "Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;",
        "onDestroy",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$setProxy$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$setProxy$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->access$getMProxy$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/script/InspectorAgent;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$setProxy$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->access$getDebugMessageListener$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->setReal(Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onStart(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle$DefaultImpls;->onStop(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
