.class public interface abstract Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CaptureListener"
.end annotation


# static fields
.field public static final ERROR_CANCEL:I = 0x69

.field public static final ERROR_CAPTURE_FRAME_OOM:I = 0x67

.field public static final ERROR_ENCODE_ERROR:I = 0x68

.field public static final ERROR_LOAD_MEDIAINFO_FAILED:I = 0x65

.field public static final ERROR_STOP_WITHOUT_STARTED:I = 0x66


# virtual methods
.method public abstract onCaptureError(I)V
.end method

.method public abstract onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
.end method

.method public abstract onVideoCaptureStart()V
.end method

.method public abstract onVideoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
.end method

.method public abstract reportFirstFrameShown()V
.end method
