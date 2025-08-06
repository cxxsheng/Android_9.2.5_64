.class public Lcom/tencent/ark/ArkPlayerSurfaceHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field public static final GL_TEXTURE_EXTERNAL_OES:I = 0x8d65

.field public static final TAG:Ljava/lang/String; = "ArkApp.ArkPlayerSurfaceHolder"


# instance fields
.field public mFrameCallback:J

.field public mFrameHeight:I

.field public mFrameUserdata:J

.field public mFrameWidth:I

.field protected mOffscreenContext:Lcom/tencent/ark/EGLContextHolder;

.field protected mQueueKey:Ljava/lang/String;

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mTextureID:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mTextureID:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameCallback:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameUserdata:J

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameWidth:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameHeight:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public DoDispathTask(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mQueueKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ark/ArkDispatchQueue;->getCurrentQueueKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mQueueKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/ark/ArkDispatchQueue;->asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public SetFrameCallback(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameCallback:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameUserdata:J

    .line 4
    .line 5
    return-void
.end method

.method public SetFrameSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public deinitialize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mOffscreenContext:Lcom/tencent/ark/EGLContextHolder;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mTextureID:I

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ark/EGLContextHolder;->makeCurrent()Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v2, v0, [I

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mTextureID:I

    .line 36
    .line 37
    aput v3, v2, v1

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput v1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mTextureID:I

    .line 43
    .line 44
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Landroid/view/Surface;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurface:Landroid/view/Surface;

    .line 20
    .line 21
    return-object v0
.end method

.method public initialize()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/ark/ArkDispatchQueue;->getCurrentQueueKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mQueueKey:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mOffscreenContext:Lcom/tencent/ark/EGLContextHolder;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ark/ArkViewModel;->getOffscreenContext()Lcom/tencent/ark/EGLContextHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mOffscreenContext:Lcom/tencent/ark/EGLContextHolder;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mOffscreenContext:Lcom/tencent/ark/EGLContextHolder;

    .line 24
    .line 25
    const-string/jumbo v2, "ArkApp.ArkPlayerSurfaceHolder"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ark/EGLContextHolder;->makeCurrent()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-array v0, v1, [I

    .line 39
    .line 40
    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 41
    .line 42
    .line 43
    aget v0, v0, v3

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "initialize.glGenTextures.fail!!"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    iput v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mTextureID:I

    .line 55
    .line 56
    const v2, 0x8d65

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x2801

    .line 63
    .line 64
    const v3, 0x46180400    # 9729.0f

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x2800

    .line 71
    .line 72
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x2802

    .line 76
    .line 77
    const v3, 0x812f

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x2803

    .line 84
    .line 85
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mTextureID:I

    .line 91
    .line 92
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_4
    :goto_0
    const-string/jumbo v0, "initialize.makeCurrent.fail!!"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v3
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mOffscreenContext:Lcom/tencent/ark/EGLContextHolder;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameCallback:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lcom/tencent/ark/ArkPlayerSurfaceHolder$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/ark/ArkPlayerSurfaceHolder$1;-><init>(Lcom/tencent/ark/ArkPlayerSurfaceHolder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->DoDispathTask(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
