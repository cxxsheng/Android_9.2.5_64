.class public Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final SKIN_THREAD_COMPUTE:I = 0x2

.field public static final SKIN_THREAD_INIT:I = 0x1

.field public static final SKIN_THREAD_RELEASE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "SkinRegionComputeThread"


# instance fields
.field private baseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private computeCount:I

.field private computeInterval:I

.field private hasInitContext:Z

.field private hasInitSize:Z

.field private inputTexHeight:I

.field private inputTexWidth:I

.field private mComputeHeight:I

.field private mComputeStart:Z

.field private mComputeWidth:I

.field private mEglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

.field private mEglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

.field private mGlThreadMsg:Landroid/os/HandlerThread;

.field private mHandler:Landroid/os/Handler;

.field private mMaskHeight:I

.field private mMaskWidth:I

.field private mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mTextureLock:Ljava/lang/Object;

.field private maskData:[B

.field private pixelBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->hasInitSize:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->hasInitContext:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeStart:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->computeCount:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->computeInterval:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tracking/skinRegionSdk/SkinRegionManager;->newInstance()Lcom/tracking/skinRegionSdk/SkinRegionManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tracking/skinRegionSdk/SkinRegionManager;->init()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->createMsgThread()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private createEglSurfceBase(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;-><init>(Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;->createOffscreenSurface(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;->makeCurrent()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private createMsgThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mGlThreadMsg:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "skinCompute"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mGlThreadMsg:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mGlThreadMsg:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private getMsgHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mGlThreadMsg:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private initGlContext(IILandroid/opengl/EGLContext;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->hasInitContext:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mSurfaceWidth:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mSurfaceHeight:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p3, v1}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->createEglSurfceBase(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private releaseGLContext()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;->releaseEglSurface()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglSurfaceBase:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglSurfaceBase;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mEglCore:Lcom/tencent/mobileqq/shortvideo/eglwraper/EglCore;

    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->hasInitContext:Z

    .line 31
    .line 32
    return-void
.end method

.method private skinRegionComputeAsnyc(I[F)V
    .locals 12

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mTextureLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->baseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, p1, v2, v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexWidth:I

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexHeight:I

    .line 32
    .line 33
    const/16 v5, 0x1908

    .line 34
    .line 35
    const/16 v6, 0x1401

    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mMaskWidth:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mMaskHeight:I

    .line 61
    .line 62
    mul-int/2addr p1, v1

    .line 63
    new-array v10, p1, [B

    .line 64
    .line 65
    invoke-static {}, Lcom/tracking/skinRegionSdk/SkinRegionManager;->newInstance()Lcom/tracking/skinRegionSdk/SkinRegionManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexWidth:I

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexHeight:I

    .line 72
    .line 73
    aget v6, p2, v0

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    aget v7, p2, v11

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    aget v8, p2, v5

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    aget v9, p2, v5

    .line 83
    .line 84
    move-object v5, v10

    .line 85
    invoke-virtual/range {v1 .. v9}, Lcom/tracking/skinRegionSdk/SkinRegionManager;->skinRegionCompute([BII[BFFFF)Z

    .line 86
    .line 87
    .line 88
    monitor-enter p0

    .line 89
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->maskData:[B

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    array-length v1, p2

    .line 94
    if-ne p1, v1, :cond_1

    .line 95
    .line 96
    invoke-static {v10, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    iput-boolean v11, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeStart:Z

    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p1
.end method


# virtual methods
.method public copyMaskData([B)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->maskData:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    array-length v0, v0

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeStart:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->maskData:[B

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :cond_0
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->releaseGLContext()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->releaseMsgThread()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeStart:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->hasInitContext:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, [F

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->skinRegionComputeAsnyc(I[F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 38
    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/opengl/EGLContext;

    .line 42
    .line 43
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->initGlContext(IILandroid/opengl/EGLContext;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->hasInitContext:Z

    .line 47
    .line 48
    :goto_0
    return v1
.end method

.method public init(IILandroid/opengl/EGLContext;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mSurfaceWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mSurfaceHeight:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->hasInitSize:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeWidth:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexWidth:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeHeight:I

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexHeight:I

    .line 15
    .line 16
    mul-int/2addr v1, v2

    .line 17
    mul-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->pixelBuffer:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexWidth:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexHeight:I

    .line 43
    .line 44
    const v5, 0x84c0

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZIII)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mRenderBuffer:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->baseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->baseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexWidth:I

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->inputTexHeight:I

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mTextureLock:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->getMsgHandler()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-eqz p4, :cond_0

    .line 78
    .line 79
    invoke-static {p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput v0, v1, Landroid/os/Message;->what:I

    .line 84
    .line 85
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 86
    .line 87
    iput p2, v1, Landroid/os/Message;->arg2:I

    .line 88
    .line 89
    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p4, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public initRegionCompute(IIIIZ)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mComputeHeight:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mMaskWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mMaskHeight:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tracking/skinRegionSdk/SkinRegionManager;->newInstance()Lcom/tracking/skinRegionSdk/SkinRegionManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tracking/skinRegionSdk/SkinRegionManager;->skinRegionInit(IIIIZ)Z

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mMaskHeight:I

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mMaskWidth:I

    .line 24
    .line 25
    mul-int/2addr p1, p2

    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->maskData:[B

    .line 29
    .line 30
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->getMsgHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    iput v2, v1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public releaseMsgThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mGlThreadMsg:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mGlThreadMsg:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mGlThreadMsg:Landroid/os/HandlerThread;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public skinRegionCompute(I[F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->computeCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->computeInterval:I

    .line 4
    .line 5
    rem-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->computeCount:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->getMsgHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    iput v2, v1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->computeCount:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->computeCount:I

    .line 36
    .line 37
    return-void
.end method
