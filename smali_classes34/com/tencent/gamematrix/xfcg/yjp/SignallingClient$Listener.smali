.class public interface abstract Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onAnswerReceived(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onConnected(Z)V
.end method

.method public abstract onDisconnected(Ljava/lang/Object;)V
.end method

.method public abstract onSignallingError(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;)V
.end method
