.class public interface abstract Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;
    }
.end annotation


# virtual methods
.method public abstract isWaitForDebugger()Z
.end method

.method public abstract sendMessageToDebugger(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOnDebuggerMessageListener(Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;)V
    .param p1    # Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method
