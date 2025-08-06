.class public interface abstract Lcom/tencent/xweb/ExtendPluginClient;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onPluginDestroy(Ljava/lang/String;I)V
.end method

.method public abstract onPluginManagerDestroy()V
.end method

.method public abstract onPluginReady(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;)V
.end method

.method public abstract onPluginReadyForGPUProcess(Ljava/lang/String;ILandroid/view/Surface;)V
.end method

.method public abstract onPluginScreenshotTaken(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
.end method

.method public abstract onPluginSizeChanged(Ljava/lang/String;IIILandroid/graphics/SurfaceTexture;)V
.end method

.method public abstract onPluginSizeChangedForGPUProcess(Ljava/lang/String;IIILandroid/view/Surface;)V
.end method

.method public abstract onPluginTouch(Ljava/lang/String;ILandroid/view/MotionEvent;)V
.end method
