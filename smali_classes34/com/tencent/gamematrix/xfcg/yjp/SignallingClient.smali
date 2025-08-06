.class public interface abstract Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;
    }
.end annotation


# virtual methods
.method public abstract connect()V
.end method

.method public abstract disconnect(Ljava/lang/Object;)V
.end method

.method public abstract sendOffer(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHandlerThread(Landroid/os/HandlerThread;)V
.end method
