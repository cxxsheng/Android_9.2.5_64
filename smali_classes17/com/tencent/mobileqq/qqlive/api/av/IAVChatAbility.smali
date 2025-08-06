.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/av/IAVChatAbility;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V
.end method

.method public abstract closeCamera()V
.end method

.method public abstract closeMic()V
.end method

.method public abstract enableBitmapUploader(ZLandroid/graphics/Bitmap;)V
.end method

.method public abstract isCameraOpened()Z
.end method

.method public abstract isMicOpened()Z
.end method

.method public abstract openCamera(Landroid/view/ViewGroup;)V
.end method

.method public abstract openMic()V
.end method

.method public abstract removeAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V
.end method

.method public abstract sendSEIMsg([BI)Z
.end method

.method public abstract setBeautyPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
.end method

.method public abstract setPreview(Landroid/view/ViewGroup;)V
.end method

.method public abstract setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V
.end method

.method public abstract startPublish()V
.end method

.method public abstract startRemoteAudio(Ljava/lang/String;)V
.end method

.method public abstract startRemoteVideo(Ljava/lang/String;Landroid/view/ViewGroup;)V
.end method

.method public abstract stopAllRemoteAudio()V
.end method

.method public abstract stopAllRemoteVideo()V
.end method

.method public abstract stopPublish()V
.end method

.method public abstract stopRemoteAudio(Ljava/lang/String;)V
.end method

.method public abstract stopRemoteVideo(Ljava/lang/String;)V
.end method

.method public abstract switchCamera()V
.end method

.method public abstract updateMediaConfig(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)V
.end method
