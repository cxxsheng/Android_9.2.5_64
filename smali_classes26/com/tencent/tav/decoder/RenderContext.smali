.class public Lcom/tencent/tav/decoder/RenderContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;


# static fields
.field private static final EGL_OPENGL_ES2_BIT:I = 0x4

.field private static final EGL_RECORDABLE_ANDROID:I = 0x3142

.field private static final TAG:Ljava/lang/String; = "RenderContext"


# instance fields
.field private activeSurfaceCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/Surface;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private freeSurfaceCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private glViewportRect:Lcom/tencent/tav/coremedia/CGRect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private height:I

.field private isSharedContext:Z

.field private pBufferEnable:Z

.field private final params:Lcom/tencent/tav/decoder/RenderContextParams;

.field private volatile released:Z

.field private releasingSurfaceCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private surface:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private threadId:J

.field private videoTextureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/Surface;",
            "Lcom/tencent/tav/decoder/VideoTexture;",
            ">;"
        }
    .end annotation
.end field

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/tav/decoder/RenderContextParams;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/RenderContextParams;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->params:Lcom/tencent/tav/decoder/RenderContextParams;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->isSharedContext:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, p0, Lcom/tencent/tav/decoder/RenderContext;->threadId:J

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->pBufferEnable:Z

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->activeSurfaceCache:Ljava/util/HashMap;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->freeSurfaceCache:Ljava/util/HashMap;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->releasingSurfaceCache:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Z)V

    return-void
.end method

.method public constructor <init>(IILandroid/view/Surface;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;Z)V

    return-void
.end method

.method public constructor <init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V
    .locals 6
    .param p3    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;Z)V

    return-void
.end method

.method public constructor <init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;Z)V
    .locals 3
    .param p3    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lcom/tencent/tav/decoder/RenderContextParams;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/RenderContextParams;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->params:Lcom/tencent/tav/decoder/RenderContextParams;

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->isSharedContext:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z

    const-wide/16 v1, -0x1

    .line 20
    iput-wide v1, p0, Lcom/tencent/tav/decoder/RenderContext;->threadId:J

    .line 21
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->pBufferEnable:Z

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->activeSurfaceCache:Ljava/util/HashMap;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->freeSurfaceCache:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->releasingSurfaceCache:Ljava/util/List;

    .line 26
    iput-object p3, p0, Lcom/tencent/tav/decoder/RenderContext;->surface:Landroid/view/Surface;

    .line 27
    iput p1, p0, Lcom/tencent/tav/decoder/RenderContext;->width:I

    .line 28
    iput p2, p0, Lcom/tencent/tav/decoder/RenderContext;->height:I

    .line 29
    invoke-direct {p0, p4, p5}, Lcom/tencent/tav/decoder/RenderContext;->eglSetup(Landroid/opengl/EGLContext;Z)V

    .line 30
    invoke-virtual {p0, p5}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent(Z)V

    return-void
.end method

.method public constructor <init>(IILandroid/view/Surface;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;Z)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Z)V

    return-void
.end method

.method public static checkEglActionSuccess(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglActionSuccess(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static checkEglActionSuccess(Ljava/lang/String;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const/16 v3, 0x3000

    const/4 v4, 0x1

    const-string/jumbo v5, "RenderContext"

    if-eq v2, v3, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ": EGL error: 0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    .line 6
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "EGL error encountered (see log): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "checkEglActionSuccess: "

    .line 7
    invoke-static {v5, v0, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    throw p0

    :cond_2
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public static checkEglError(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglActionSuccess(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkThread()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/RenderContext;->threadId:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "\u7ebf\u7a0b\u4e0d\u5bf9\uff0c\u6ce8\u610fEGL\u76f8\u5173\u7684\u6cc4\u9732\u95ee\u9898\uff01threadId = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/tav/decoder/RenderContext;->threadId:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", Thread.currentThread() name = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "RenderContext"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static createTexture(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "glBindTexture mTextureID"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2801

    .line 20
    .line 21
    const v2, 0x46180400    # 9729.0f

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2800

    .line 28
    .line 29
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x2802

    .line 33
    .line 34
    const v2, 0x812f

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x2803

    .line 41
    .line 42
    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "glTexParameter"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method private declared-synchronized eglSetup(Landroid/opengl/EGLContext;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/decoder/RenderContext;->eglSetup(Landroid/opengl/EGLContext;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized eglSetup(Landroid/opengl/EGLContext;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/tav/decoder/RenderContext;->threadId:J

    .line 4
    iget-boolean v3, v1, Lcom/tencent/tav/decoder/RenderContext;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 5
    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 6
    :try_start_1
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 7
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v4, v5, :cond_1

    const-string/jumbo v0, "RenderContext"

    const-string/jumbo v3, "eglSetup: "

    .line 8
    new-instance v4, Ljava/lang/RuntimeException;

    const-string/jumbo v5, "unable to get EGL14 display"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :cond_1
    const/4 v5, 0x2

    :try_start_2
    new-array v6, v5, [I

    const/4 v7, 0x1

    .line 10
    invoke-static {v4, v6, v3, v6, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v0, 0x0

    .line 11
    iput-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    const-string/jumbo v0, "RenderContext"

    const-string/jumbo v3, "eglSetup: "

    .line 12
    new-instance v4, Ljava/lang/RuntimeException;

    const-string/jumbo v5, "unable to initialize EGL14"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :cond_2
    const/16 v4, 0xb

    :try_start_3
    new-array v9, v4, [I

    const/16 v4, 0x3024

    aput v4, v9, v3

    const/16 v4, 0x8

    aput v4, v9, v7

    const/16 v6, 0x3023

    aput v6, v9, v5

    const/4 v6, 0x3

    aput v4, v9, v6

    const/16 v8, 0x3022

    const/16 v16, 0x4

    aput v8, v9, v16

    const/4 v15, 0x5

    aput v4, v9, v15

    const/4 v8, 0x6

    const/16 v10, 0x3040

    aput v10, v9, v8

    const/4 v8, 0x7

    aput v16, v9, v8

    const/16 v8, 0x3142

    aput v8, v9, v4

    const/16 v4, 0x9

    aput v7, v9, v4

    const/16 v4, 0xa

    const/16 v17, 0x3038

    aput v17, v9, v4

    new-array v4, v7, [Landroid/opengl/EGLConfig;

    new-array v14, v7, [I

    .line 14
    iget-object v8, v1, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x1

    move-object v11, v4

    move/from16 v15, v18

    invoke-static/range {v8 .. v15}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v8

    if-nez v8, :cond_3

    const-string/jumbo v0, "RenderContext"

    const-string/jumbo v3, "eglSetup: "

    .line 15
    new-instance v4, Ljava/lang/RuntimeException;

    const-string/jumbo v5, "unable to find RGB888+recordable ES2 EGL config"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :cond_3
    :try_start_4
    new-array v8, v6, [I

    const/16 v9, 0x3098

    aput v9, v8, v3

    aput v5, v8, v7

    aput v17, v8, v5

    if-eqz v0, :cond_4

    .line 17
    iput-boolean v7, v1, Lcom/tencent/tav/decoder/RenderContext;->isSharedContext:Z

    .line 18
    iget-object v9, v1, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v10, v4, v3

    invoke-static {v9, v10, v0, v8, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    const-string/jumbo v0, "eglCreateContext"

    .line 19
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 20
    iget-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    if-nez v0, :cond_5

    const-string/jumbo v0, "RenderContext"

    const-string/jumbo v3, "eglSetup: "

    .line 21
    new-instance v4, Ljava/lang/RuntimeException;

    const-string/jumbo v5, "null context"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    monitor-exit p0

    return-void

    .line 23
    :cond_4
    :try_start_5
    iget-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v9, v4, v3

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v9, v10, v8, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    const-string/jumbo v0, "eglCreateContext"

    .line 24
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 25
    iget-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    if-nez v0, :cond_5

    const-string/jumbo v0, "RenderContext"

    const-string/jumbo v3, "eglSetup: "

    .line 26
    new-instance v4, Ljava/lang/RuntimeException;

    const-string/jumbo v5, "null context"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 27
    monitor-exit p0

    return-void

    .line 28
    :cond_5
    :try_start_6
    iget-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_6

    new-array v5, v7, [I

    aput v17, v5, v3

    .line 29
    iget-object v6, v1, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v4, v4, v3

    invoke-static {v6, v4, v0, v5, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    new-array v0, v0, [I

    const/16 v8, 0x3057

    aput v8, v0, v3

    .line 30
    iget v8, v1, Lcom/tencent/tav/decoder/RenderContext;->width:I

    aput v8, v0, v7

    const/16 v8, 0x3056

    aput v8, v0, v5

    iget v5, v1, Lcom/tencent/tav/decoder/RenderContext;->height:I

    aput v5, v0, v6

    aput v17, v0, v16

    .line 31
    iget-object v5, v1, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    aget-object v4, v4, v3

    invoke-static {v5, v4, v0, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    :goto_0
    const-string/jumbo v0, "eglCreateWindowSurface"

    .line 32
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglActionSuccess(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 33
    iput-boolean v7, v1, Lcom/tencent/tav/decoder/RenderContext;->pBufferEnable:Z

    .line 34
    :cond_7
    iget-object v0, v1, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    if-nez v0, :cond_8

    const-string/jumbo v0, "RenderContext"

    const-string/jumbo v3, "eglSetup: "

    .line 35
    new-instance v4, Ljava/lang/RuntimeException;

    const-string/jumbo v5, "surface was null"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_7
    const-string/jumbo v3, "RenderContext"

    const-string/jumbo v4, "eglSetup: "

    .line 36
    invoke-static {v3, v4, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v2, :cond_9

    .line 37
    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    .line 38
    :cond_9
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static newTextureInfo(FF)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    float-to-int p0, p0

    float-to-int p1, p1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/RenderContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0

    return-object p0
.end method

.method public static newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/tav/decoder/RenderContext;->newTextureInfo(IIZ)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0

    return-object p0
.end method

.method public static newTextureInfo(IIZ)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 18
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/16 v0, 0xde1

    .line 4
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    move-result v2

    .line 5
    new-instance v8, Lcom/tencent/tav/coremedia/TextureInfo;

    const/16 v3, 0xde1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    const/16 v1, 0x1908

    .line 6
    invoke-virtual {v8, v1}, Lcom/tencent/tav/coremedia/TextureInfo;->setFormat(I)V

    if-eqz p2, :cond_0

    .line 7
    iget v1, v8, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v9, 0xde1

    const/4 v10, 0x0

    .line 8
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/TextureInfo;->getFormat()I

    move-result v11

    iget v12, v8, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v13, v8, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/TextureInfo;->getFormat()I

    move-result v15

    const/16 v16, 0x1401

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_0
    return-object v8
.end method

.method public static newTextureInfo(Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    invoke-static {v0, p0}, Lcom/tencent/tav/decoder/RenderContext;->newTextureInfo(FF)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized release(Landroid/view/Surface;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tav/decoder/VideoTexture;

    invoke-virtual {v0}, Lcom/tencent/tav/decoder/VideoTexture;->release()V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private releaseReleadingSurface()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkThread()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->releasingSurfaceCache:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->releasingSurfaceCache:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/Surface;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/RenderContext;->release(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized createOutputSurface(III)Landroid/view/Surface;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkThread()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->releaseReleadingSurface()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "*"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "-"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->freeSurfaceCache:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->freeSurfaceCache:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/tav/decoder/RenderContext;->activeSurfaceCache:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-object v1

    .line 70
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/tav/decoder/VideoTexture;

    .line 74
    .line 75
    const v2, 0x8d65

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, p1, p2, v2, p3}, Lcom/tencent/tav/decoder/VideoTexture;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lcom/tencent/tav/decoder/VideoTexture;->setRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/view/Surface;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/tav/decoder/RenderContext;->activeSurfaceCache:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-object p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0

    .line 107
    throw p1
.end method

.method public eglContext()Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized free(Landroid/view/Surface;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "RenderContext"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "free "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->activeSurfaceCache:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->freeSurfaceCache:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->releasingSurfaceCache:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1
.end method

.method public getEglSurfaceHandle()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getGlViewportRect()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->params:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThreadId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/RenderContext;->threadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public height()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/RenderContext;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public isPBufferEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->pBufferEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized makeCurrent()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized makeCurrent(Z)V
    .locals 5

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkThread()V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    if-nez v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "eglMakeCurrent failed"

    .line 8
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :cond_2
    monitor-exit p0

    return-void

    .line 10
    :cond_3
    :goto_0
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "makeCurrent nullPoint exception, eglDisplay is null:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", eglSurface is null:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", eglContext is null:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "RenderContext"

    const-string/jumbo v2, "make current error"

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_7

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_7
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkThread()V

    .line 8
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->releaseReleadingSurface()V

    .line 13
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    .line 14
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/decoder/VideoTexture;

    .line 16
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/VideoTexture;->release()V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_5

    .line 19
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 20
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_3

    .line 21
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_4

    .line 23
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 24
    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 25
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    const-string/jumbo v1, "RenderContext"

    const-string/jumbo v2, "release: "

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    const-string/jumbo v1, "RenderContext"

    const-string/jumbo v2, "release: "

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 29
    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    .line 30
    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    .line 31
    iput-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->surface:Landroid/view/Surface;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/RenderContext;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/decoder/RenderContextParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContextParams;->getAllParams()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->params:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContextParams;->getAllParams()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContextParams;->getAllParams()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public declared-synchronized setPresentationTime(J)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->surface:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long/2addr p1, v2

    .line 23
    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/RenderContext;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized swapBuffers()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/RenderContext;->checkThread()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->eglSurface:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    monitor-exit p0

    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RenderContext{_eglContext="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/decoder/RenderContext;->eglContext:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isSharedContext="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/RenderContext;->isSharedContext:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", released="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/RenderContext;->released:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public updateViewport(IIII)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 5
    iget-object p1, p0, Lcom/tencent/tav/decoder/RenderContext;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CGRect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/RenderContext;->updateViewport(Lcom/tencent/tav/coremedia/CGRect;)V

    :cond_1
    return-void
.end method

.method public updateViewport(Lcom/tencent/tav/coremedia/CGRect;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/tav/decoder/RenderContext;->glViewportRect:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 3
    iget-object v0, p1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    iget v2, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int v2, v2

    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int p1, p1

    invoke-static {v1, v0, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public declared-synchronized videoTextureForSurface(Landroid/view/Surface;)Lcom/tencent/tav/decoder/VideoTexture;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/RenderContext;->videoTextureMap:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/tav/decoder/VideoTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public width()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/RenderContext;->width:I

    .line 2
    .line 3
    return v0
.end method
