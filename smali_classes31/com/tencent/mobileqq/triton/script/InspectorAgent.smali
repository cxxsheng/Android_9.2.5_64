.class public interface abstract Lcom/tencent/mobileqq/triton/script/InspectorAgent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001\nJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent;",
        "",
        "destroy",
        "",
        "sendMessageToDebugger",
        "message",
        "",
        "setOnDebuggerMessageListener",
        "listener",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;",
        "DebuggerMessageListener",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract sendMessageToDebugger(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOnDebuggerMessageListener(Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;)V
    .param p1    # Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
