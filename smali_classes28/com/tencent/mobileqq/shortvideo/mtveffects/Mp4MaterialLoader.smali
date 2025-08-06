.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;,
        Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;
    }
.end annotation


# static fields
.field private static final MSG_DECODER_NEXT:I = 0x0

.field private static final MSG_DECODER_PAUSE:I = 0x3

.field private static final MSG_DECODER_RESUME:I = 0x4

.field private static final MSG_DECODER_START:I = 0x1

.field private static final MSG_DECODER_STOP:I = 0x2

.field private static final TAG:Ljava/lang/String; = "Mp4MaterialLoader"


# instance fields
.field private mCacheAvailable:Z

.field private mCacheRef:I

.field private mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

.field private mDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

.field private mEncodeGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

.field private mHandlerThread:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

.field private mHeight:I

.field private mInited:Z

.field private mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mPause:Z

.field private mStop:Z

.field private mTextureID:I

.field private mWaitRelease:Ljava/lang/Object;

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mInited:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mTextureID:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheAvailable:Z

    .line 20
    .line 21
    new-instance v1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mWaitRelease:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mPause:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getCurrentTexture()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mWaitRelease:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheAvailable:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0

    .line 26
    const/4 v0, -0x1

    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public init(II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    const v0, 0x8d65

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mTextureID:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 11
    .line 12
    const v1, 0x84c0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mHandlerThread:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;->quitSafely()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

    .line 28
    .line 29
    const-string/jumbo p2, "MTVMaterialthread"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, p2, v0, p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mHandlerThread:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 42
    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mHandlerThread:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/eglwraper/EglHandlerThread;->isInitSuccess()Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-wide/16 p1, 0x3e8

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mHandlerThread:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 68
    .line 69
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mInited:Z

    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p1
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mInited:Z

    .line 2
    .line 3
    return v0
.end method

.method public nextTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, v0, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onDecodeCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mStop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mWaitRelease:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_1
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mWaitRelease:Ljava/lang/Object;

    .line 17
    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_1
    :try_start_3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mEncodeGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mEncodeGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mWidth:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mHeight:I

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mEncodeGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mEncodeGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mTextureID:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p1, v2, v1, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheAvailable:Z

    .line 77
    .line 78
    :cond_3
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    throw p1

    .line 83
    :catch_1
    move-exception p1

    .line 84
    const-string/jumbo v0, "Mp4MaterialLoader"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "onFrameAvailable exception"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mPause:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x3

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public releaseCurrentTexture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mWaitRelease:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mWaitRelease:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 21
    .line 22
    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mPause:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x4

    .line 15
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mStop:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, v1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mTextureID:I

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v3, v0

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    aput-object p0, v3, p1

    .line 36
    .line 37
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mStop:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public unInit()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mHandlerThread:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;->quitSafely()Z

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mHandlerThread:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$EglHandlerThreadEx;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mDecodeHandler:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader$DecodeHandler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mInited:Z

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mTextureID:I

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mTextureID:I

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mMaterialCache:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheRef:I

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mCacheAvailable:Z

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mEncodeGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->mEncodeGPUOESFilter:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 67
    .line 68
    :cond_3
    return-void
.end method
