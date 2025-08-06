.class public interface abstract Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DebuggerStateListener"
.end annotation


# virtual methods
.method public abstract onDebuggerBreakPointPaused()V
.end method

.method public abstract onDebuggerConnectedNormal()V
.end method

.method public abstract onDebuggerDisconnect(Ljava/lang/String;)V
.end method

.method public abstract onDebuggerReconnecting(Ljava/lang/String;)V
.end method
