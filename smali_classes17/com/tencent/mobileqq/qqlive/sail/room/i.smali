.class public interface abstract Lcom/tencent/mobileqq/qqlive/sail/room/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\n\u0010\t\u001a\u0004\u0018\u00010\u0006H&J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0012\u001a\u00020\u0004H&J\u0008\u0010\u0013\u001a\u00020\u0004H&J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&J\u0008\u0010\u0016\u001a\u00020\u0004H&J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/i;",
        "",
        "Landroid/graphics/Bitmap;",
        "bmp",
        "",
        "f",
        "Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;",
        "params",
        "setVideoQuality",
        "getVideoQuality",
        "Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;",
        "process",
        "o",
        "Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;",
        "type",
        "",
        "mirror",
        "setCameraMirror",
        "openMic",
        "closeMic",
        "Landroid/view/ViewGroup;",
        "getDisplayView",
        "switchCamera",
        "Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;",
        "qosParam",
        "b",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract b(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract closeMic()V
.end method

.method public abstract f(Landroid/graphics/Bitmap;)V
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getDisplayView()Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract o(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openMic()V
.end method

.method public abstract setCameraMirror(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;Z)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setVideoQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract switchCamera()V
.end method
