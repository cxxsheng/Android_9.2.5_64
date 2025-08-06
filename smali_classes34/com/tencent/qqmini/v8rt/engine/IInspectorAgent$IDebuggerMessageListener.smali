.class public interface abstract Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent$IDebuggerMessageListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDebuggerMessageListener"
.end annotation


# virtual methods
.method public abstract sendMessageToEngine(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation
    .end param
.end method
