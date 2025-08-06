.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WebSocketListener"
.end annotation


# virtual methods
.method public abstract onClose(IILjava/lang/String;)V
.end method

.method public abstract onError(IILjava/lang/String;)V
.end method

.method public abstract onMessage(ILjava/lang/String;)V
.end method

.method public abstract onMessage(I[B)V
.end method

.method public abstract onOpen(IILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method
