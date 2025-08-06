.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;


# virtual methods
.method public abstract onEnterRoom(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEvent(IILjava/lang/String;)V
.end method

.method public abstract onExitRoom(I)V
.end method

.method public abstract onInitRoom(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
