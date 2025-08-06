.class public interface abstract Lcom/tencent/mobileqq/qqlive/trtc/room/a;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract b(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract enterRoom(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract exitRoom()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract sendSEIMsg([BI)Z
.end method

.method public abstract setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V
.end method

.method public abstract startRemoteVideo(Ljava/lang/String;Landroid/view/ViewGroup;)V
.end method

.method public abstract stopAllRemoteVideo()V
.end method

.method public abstract stopRemoteVideo(Ljava/lang/String;)V
.end method
