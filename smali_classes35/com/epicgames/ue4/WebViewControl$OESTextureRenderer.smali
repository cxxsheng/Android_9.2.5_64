.class Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/WebViewControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OESTextureRenderer"
.end annotation


# instance fields
.field private GL_TEXTURE_EXTERNAL_OES:I

.field private mFrameAvailable:Z

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureHeight:I

.field private mTextureID:I

.field private mTextureSizeChanged:Z

.field private mTextureWidth:I

.field private mTransformMatrix:[F

.field private mUOffset:F

.field private mUScale:F

.field private mVOffset:F

.field private mVScale:F

.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/WebViewControl;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureWidth:I

    .line 11
    .line 12
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureHeight:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mFrameAvailable:Z

    .line 18
    .line 19
    const/16 p1, 0x10

    .line 20
    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTransformMatrix:[F

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 27
    .line 28
    const p1, 0x8d65

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mUScale:F

    .line 36
    .line 37
    const/high16 v0, -0x40800000    # -1.0f

    .line 38
    .line 39
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mVScale:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mUOffset:F

    .line 43
    .line 44
    iput p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mVOffset:F

    .line 45
    .line 46
    iput p2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureID:I

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    iget p2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureID:I

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    invoke-static {}, Lcom/epicgames/ue4/WebViewControl;->access$800()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {}, Lcom/epicgames/ue4/WebViewControl;->access$900()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/view/Surface;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 81
    .line 82
    return-void
.end method

.method private getFrameUpdateInfo()Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->Buffer:Ljava/nio/Buffer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->FrameReady:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->RegionChanged:Z

    .line 15
    .line 16
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mUScale:F

    .line 17
    .line 18
    iput v2, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->UScale:F

    .line 19
    .line 20
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mUOffset:F

    .line 21
    .line 22
    iput v2, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->UOffset:F

    .line 23
    .line 24
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mVScale:F

    .line 25
    .line 26
    neg-float v2, v2

    .line 27
    iput v2, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->VScale:F

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget v3, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mVOffset:F

    .line 32
    .line 33
    sub-float/2addr v2, v3

    .line 34
    iput v2, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->VOffset:F

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mFrameAvailable:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mFrameAvailable:Z

    .line 42
    .line 43
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 v3, 0x1

    .line 49
    iput-boolean v3, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->FrameReady:Z

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public getExternalTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mFrameAvailable:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurface:Landroid/view/Surface;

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
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public resolutionChanged()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public setSize(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureWidth:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureHeight:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureWidth:I

    .line 11
    .line 12
    iput p2, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureHeight:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 16
    .line 17
    :cond_1
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public updateVideoFrame()Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl$OESTextureRenderer;->getFrameUpdateInfo()Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method
