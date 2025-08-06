.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract onError(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V
    .param p1    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method

.method public abstract onSuccess(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V
    .param p1    # Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method
