.class public interface abstract Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DebugSocketListener"
.end annotation


# virtual methods
.method public abstract onSocketClose(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;I)V
.end method

.method public abstract onSocketFailure(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;I)V
.end method

.method public abstract onSocketMessage(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;Ljava/lang/String;)V
.end method

.method public abstract onSocketOpened(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;)V
.end method
