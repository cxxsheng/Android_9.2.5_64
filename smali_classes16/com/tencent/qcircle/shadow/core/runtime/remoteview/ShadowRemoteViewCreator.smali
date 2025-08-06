.class public interface abstract Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreator;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createView(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreateException;
        }
    .end annotation
.end method

.method public abstract createView(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreateCallback;)V
.end method
