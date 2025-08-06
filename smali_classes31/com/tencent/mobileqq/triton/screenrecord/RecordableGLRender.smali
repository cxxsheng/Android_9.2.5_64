.class public Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$RenderHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RecordableGLRender"


# instance fields
.field private final mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

.field private mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

.field private mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

.field private mFullFramePainter:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;

.field private mInitFailed:Z

.field private mInputSurface:Landroid/view/Surface;

.field private final mMainHandler:Landroid/os/Handler;

.field private mMediaVideoEncoder:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;

.field private mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

.field private mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field private mOutputFile:Ljava/io/File;

.field private mReady:Z

.field private mRecordAudio:Z

.field private final mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

.field private mRenderHandler:Landroid/os/Handler;

.field private mRenderThread:Ljava/lang/Thread;

.field private mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureId:I

.field private final mTmpMatrix:[F

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;Lcom/tencent/mobileqq/triton/render/RenderContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTextureId:I

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTmpMatrix:[F

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$1;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnCompleted(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnFailed(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->doStartRendering(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->doStopRecording()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->drawFrame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createEglCore()Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private doStartRendering(Landroid/view/Surface;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "doStartRendering failed"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "doStartRendering, outputSurface="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "RecordableGLRender"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Exception;

    .line 38
    .line 39
    const-string/jumbo v0, "RenderContext is null."

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnFailed(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/render/RenderContext;->isSurfaceReady()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "doStartRendering wait for surface error."

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/Exception;

    .line 62
    .line 63
    const-string/jumbo v0, "RenderContext surface not ready"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnFailed(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const-string/jumbo v1, "doStartRendering, begin create surface."

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v1, v3, p1, v4}, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;Landroid/view/Surface;Z)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->nSetSurfaceBuffersGeometry(Landroid/view/Surface;II)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->makeCurrent()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v4, v4, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->start()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnStarted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception p1

    .line 132
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnFailed(Ljava/lang/Exception;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_1
    move-exception p1

    .line 158
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnFailed(Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method

.method private doStopRecording()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doStopRecording, mScreenWindowSurface="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "RecordableGLRender"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->release()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->makeCurrent()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->stop()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnStopped()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string/jumbo v2, "doStopRecording failed"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnFailed(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private drawFrame()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 2
    .line 3
    const-string/jumbo v1, "RecordableGLRender"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Skipping drawFrame after shutdown"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTmpMatrix:[F

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mFullFramePainter:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTextureId:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTmpMatrix:[F

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->drawFrame(I[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->swapBuffers()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->makeCurrent()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mFullFramePainter:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTextureId:I

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTmpMatrix:[F

    .line 80
    .line 81
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->drawFrame(I[F)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->getStoppingNanos()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long/2addr v4, v6

    .line 99
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->setPresentationTime(J)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->swapBuffers()Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMediaVideoEncoder:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->frameAvailableSoon()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    :try_start_2
    const-string/jumbo v2, "Draw mEncoderWindowSurface failed!"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->makeCurrent()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->makeCurrent()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_3
    :goto_2
    return-void

    .line 165
    :catch_1
    move-exception v0

    .line 166
    const-string/jumbo v2, "Draw mScreenWindowSurface failed!"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private forcePrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "prepare() hasn\'t been called!"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private native nSetSurfaceBuffersGeometry(Landroid/view/Surface;II)V
.end method

.method private releaseResources()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->release()V

    .line 10
    .line 11
    .line 12
    iput-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mScreenWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mFullFramePainter:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->release(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mFullFramePainter:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;

    .line 31
    .line 32
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTextureId:I

    .line 33
    .line 34
    if-lez v2, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput v2, v1, v4

    .line 38
    .line 39
    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTextureId:I

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInputSurface:Landroid/view/Surface;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInputSurface:Landroid/view/Surface;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;->release()V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method private signalOnCompleted(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$7;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$7;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private signalOnFailed(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$6;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$6;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private signalOnInputSurfaceReady(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$4;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private signalOnReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$8;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$8;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private signalOnRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$9;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$9;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private signalOnStarted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$3;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$3;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private signalOnStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mCallback:Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$5;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$5;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private startEncoder()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mOutputFile:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "starting encoder, mMuxer="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "RecordableGLRender"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$2;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$2;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->setCallback(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mVideoWidth:I

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mVideoHeight:I

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;II)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMediaVideoEncoder:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRecordAudio:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->prepare()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMediaVideoEncoder:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;Landroid/view/Surface;Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEncoderWindowSurface:Lcom/tencent/mobileqq/triton/screenrecord/gles/WindowSurface;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/EglSurfaceBase;->makeCurrent()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mFullFramePainter:Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/FullFrameRect;->createTextureObject()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTextureId:I

    .line 106
    .line 107
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mTextureId:I

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mOnFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/view/Surface;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInputSurface:Landroid/view/Surface;

    .line 129
    .line 130
    return-void
.end method

.method private stopEncoder()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "stopping encoder, mMuxer="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "RecordableGLRender"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->stop()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->release(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMediaVideoEncoder:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v2

    .line 51
    :try_start_1
    const-string/jumbo v3, "stopEncoder fail, e="

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMuxer:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mMediaVideoEncoder:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaVideoEncoder;

    .line 61
    .line 62
    throw v1

    .line 63
    :cond_0
    :goto_2
    return-void
.end method


# virtual methods
.method public getInputSurface()Landroid/view/Surface;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->forcePrepared()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 5
    .line 6
    const-string/jumbo v1, "RecordableGLRender"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getInputSurface mInitFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "getInputSurface: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInputSurface:Landroid/view/Surface;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInputSurface:Landroid/view/Surface;

    .line 43
    .line 44
    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public onInitializer()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRenderSurfaceChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->forcePrepared()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 5
    .line 6
    const-string/jumbo v1, "RecordableGLRender"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onRenderSurfaceChanged mInitFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "onRenderSurfaceChanged"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/triton/render/RenderContext;->addSurfaceInitializerListener(Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public prepare(ZIILjava/io/File;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRecordAudio:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mVideoWidth:I

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mVideoHeight:I

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mOutputFile:Ljava/io/File;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderThread:Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 24
    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo p2, "prepare() must be called only once!"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public release(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->forcePrepared()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "RecordableGLRender"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "release mInitFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mReady:Z

    .line 29
    .line 30
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "RecordableGLRender"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$RenderHandler;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender$RenderHandler;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 13
    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->createEglCore()Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mEglCore:Lcom/tencent/mobileqq/triton/screenrecord/gles/EglCore;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const-string/jumbo v2, "prepare openGL environment failed!"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-nez v1, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->startEncoder()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v1

    .line 36
    const-string/jumbo v2, "startEncoder failed!"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_1
    const/4 v2, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnFailed(Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mReady:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInputSurface:Landroid/view/Surface;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnInputSurfaceReady(Landroid/view/Surface;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "looper enter"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "looper quit"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->stopEncoder()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "stopEncoder completed"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->releaseResources()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "releaseResources completed"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->signalOnRelease()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public startRendering(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->forcePrepared()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "RecordableGLRender"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "startRendering mInitFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public stopRendering()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->forcePrepared()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mInitFailed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "RecordableGLRender"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "stopRendering mInitFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/RecordableGLRender;->mRenderHandler:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
