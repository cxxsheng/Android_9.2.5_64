.class public final Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;-><init>(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;",
        "sendMessageToEngine",
        "",
        "message",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendMessageToEngine(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->access$getLifeCycleOwner$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->Companion:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->access$getNativeInstance$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;->access$sendMessageToEngine(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->Companion:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->access$getNativeInstance$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;->access$sendMessageToEngine(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method
