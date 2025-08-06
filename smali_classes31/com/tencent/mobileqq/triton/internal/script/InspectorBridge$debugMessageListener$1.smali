.class public final Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;)V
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;",
        "real",
        "getReal",
        "()Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;",
        "setReal",
        "(Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;)V",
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
.field private real:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->this$0:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1$real$1;-><init>(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->real:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getReal()Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->real:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public sendMessageToEngine(Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->real:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;->sendMessageToEngine(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setReal(Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;->real:Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;

    .line 2
    .line 3
    return-void
.end method
