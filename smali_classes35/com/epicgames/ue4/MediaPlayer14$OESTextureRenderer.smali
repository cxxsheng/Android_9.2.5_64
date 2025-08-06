.class Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/MediaPlayer14;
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

.field final synthetic this$0:Lcom/epicgames/ue4/MediaPlayer14;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/MediaPlayer14;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureWidth:I

    .line 11
    .line 12
    iput v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureHeight:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mFrameAvailable:Z

    .line 18
    .line 19
    const/16 p1, 0x10

    .line 20
    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTransformMatrix:[F

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 27
    .line 28
    const p1, 0x8d65

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUScale:F

    .line 36
    .line 37
    const/high16 v0, -0x40800000    # -1.0f

    .line 38
    .line 39
    iput v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVScale:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUOffset:F

    .line 43
    .line 44
    iput p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVOffset:F

    .line 45
    .line 46
    iput p2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureID:I

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    iget p2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureID:I

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/view/Surface;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 68
    .line 69
    return-void
.end method

.method private getFrameUpdateInfo()Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;
    .locals 11

    .line 1
    new-instance v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/epicgames/ue4/MediaPlayer14;->getCurrentPosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->CurrentPosition:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->FrameReady:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->RegionChanged:Z

    .line 20
    .line 21
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUScale:F

    .line 22
    .line 23
    iput v2, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->UScale:F

    .line 24
    .line 25
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUOffset:F

    .line 26
    .line 27
    iput v2, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->UOffset:F

    .line 28
    .line 29
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVScale:F

    .line 30
    .line 31
    neg-float v2, v2

    .line 32
    iput v2, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->VScale:F

    .line 33
    .line 34
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVOffset:F

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float v2, v3, v2

    .line 39
    .line 40
    iput v2, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->VOffset:F

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mFrameAvailable:Z

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mFrameAvailable:Z

    .line 48
    .line 49
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 v4, 0x1

    .line 55
    iput-boolean v4, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->FrameReady:Z

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTransformMatrix:[F

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUScale:F

    .line 68
    .line 69
    iget-object v5, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTransformMatrix:[F

    .line 70
    .line 71
    aget v6, v5, v1

    .line 72
    .line 73
    cmpl-float v2, v2, v6

    .line 74
    .line 75
    const/16 v7, 0xd

    .line 76
    .line 77
    const/16 v8, 0xc

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVScale:F

    .line 83
    .line 84
    aget v10, v5, v9

    .line 85
    .line 86
    cmpl-float v2, v2, v10

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUOffset:F

    .line 91
    .line 92
    aget v10, v5, v8

    .line 93
    .line 94
    cmpl-float v2, v2, v10

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVOffset:F

    .line 99
    .line 100
    aget v10, v5, v7

    .line 101
    .line 102
    cmpl-float v2, v2, v10

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    :cond_2
    iput v6, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUScale:F

    .line 107
    .line 108
    aget v2, v5, v9

    .line 109
    .line 110
    iput v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVScale:F

    .line 111
    .line 112
    aget v8, v5, v8

    .line 113
    .line 114
    iput v8, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mUOffset:F

    .line 115
    .line 116
    aget v5, v5, v7

    .line 117
    .line 118
    iput v5, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mVOffset:F

    .line 119
    .line 120
    iput-boolean v4, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->RegionChanged:Z

    .line 121
    .line 122
    iput v6, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->UScale:F

    .line 123
    .line 124
    iput v8, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->UOffset:F

    .line 125
    .line 126
    neg-float v2, v2

    .line 127
    iput v2, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->VScale:F

    .line 128
    .line 129
    sub-float/2addr v3, v5

    .line 130
    iput v3, v0, Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;->VOffset:F

    .line 131
    .line 132
    :cond_3
    iget v2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 133
    .line 134
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method


# virtual methods
.method public getExternalTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mFrameAvailable:Z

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
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurface:Landroid/view/Surface;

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
    iput-object v1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureSizeChanged:Z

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
    iget v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureWidth:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureHeight:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureWidth:I

    .line 11
    .line 12
    iput p2, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureHeight:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->mTextureSizeChanged:Z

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

.method public updateVideoFrame()Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->getFrameUpdateInfo()Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;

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
