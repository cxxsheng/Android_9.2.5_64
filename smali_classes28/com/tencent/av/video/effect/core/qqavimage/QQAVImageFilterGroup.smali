.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field protected mFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field private final mGLCubeBuffer:Ljava/nio/FloatBuffer;

.field private final mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field private final mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

.field protected mMergedFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->updateMergedFilters()V

    .line 6
    :goto_0
    sget-object p1, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->CUBE8:[F

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    sget-object p1, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION2:[F

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    .line 13
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x1

    .line 14
    invoke-static {v0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->getRotation(IZZ)[F

    move-result-object p1

    .line 15
    array-length v1, p1

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

    .line 18
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private destroyFramebuffers()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v3, v0

    .line 18
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public addFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->updateMergedFilters()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMergedFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->destroyFramebuffers()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runPendingOnDrawTasks()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, v0, :cond_7

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 38
    .line 39
    add-int/lit8 v4, v0, -0x1

    .line 40
    .line 41
    if-ge v2, v4, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v1

    .line 46
    :goto_1
    const v6, 0x8d40

    .line 47
    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 52
    .line 53
    aget v7, v7, v2

    .line 54
    .line 55
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-ne v2, v4, :cond_5

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    .line 71
    .line 72
    rem-int/lit8 v7, v0, 0x2

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLTextureFlipBuffer:Ljava/nio/FloatBuffer;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v3, p1, v4, v7}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget-object v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    .line 88
    .line 89
    invoke-virtual {v3, p1, v4, v7}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 98
    .line 99
    aget p1, p1, v2

    .line 100
    .line 101
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    :goto_4
    return-void
.end method

.method public onDraw2(II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runPendingOnDrawTasks()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x4100

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const v4, 0x8d40

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 35
    .line 36
    invoke-static {v4, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v6, v6, p2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v5, v5, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->cubeBuffer:Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->isInitialized()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v7, v6

    .line 92
    :goto_0
    if-ge v7, v0, :cond_7

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 101
    .line 102
    add-int/lit8 v9, v0, -0x1

    .line 103
    .line 104
    if-ge v7, v9, :cond_2

    .line 105
    .line 106
    move v10, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v10, v6

    .line 109
    :goto_1
    if-eqz v10, :cond_3

    .line 110
    .line 111
    iget-object v11, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 112
    .line 113
    aget v11, v11, v7

    .line 114
    .line 115
    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputWidth()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v8}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputHeight()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-static {v6, v6, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v5, v5, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    if-nez v7, :cond_4

    .line 136
    .line 137
    iget-object v9, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->cubeBuffer:Ljava/nio/FloatBuffer;

    .line 138
    .line 139
    iget-object v11, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 140
    .line 141
    invoke-virtual {v8, p1, v9, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    if-ne v7, v9, :cond_5

    .line 146
    .line 147
    invoke-static {v4, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputWidth()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v8}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputHeight()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-static {v6, v6, v9, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v5, v5, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 165
    .line 166
    .line 167
    iget-object v9, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->cubeBuffer:Ljava/nio/FloatBuffer;

    .line 168
    .line 169
    iget-object v11, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 170
    .line 171
    invoke-virtual {v8, p1, v9, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    iget-object v9, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->cubeBuffer:Ljava/nio/FloatBuffer;

    .line 179
    .line 180
    iget-object v11, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 181
    .line 182
    invoke-virtual {v8, p1, v9, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    if-eqz v10, :cond_6

    .line 186
    .line 187
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 191
    .line 192
    aget p1, p1, v7

    .line 193
    .line 194
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    :goto_3
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->destroyFramebuffers()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 30
    .line 31
    move/from16 v14, p1

    .line 32
    .line 33
    move/from16 v15, p2

    .line 34
    .line 35
    invoke-virtual {v4, v14, v15}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move/from16 v14, p1

    .line 42
    .line 43
    move/from16 v15, p2

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x1

    .line 62
    sub-int/2addr v1, v3

    .line 63
    new-array v4, v1, [I

    .line 64
    .line 65
    iput-object v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 66
    .line 67
    new-array v4, v1, [I

    .line 68
    .line 69
    iput-object v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 70
    .line 71
    move v4, v2

    .line 72
    :goto_1
    if-ge v4, v1, :cond_2

    .line 73
    .line 74
    iget-object v5, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 75
    .line 76
    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 80
    .line 81
    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 85
    .line 86
    aget v5, v5, v4

    .line 87
    .line 88
    const/16 v13, 0xde1

    .line 89
    .line 90
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 91
    .line 92
    .line 93
    const/16 v5, 0xde1

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0x1908

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0x1908

    .line 100
    .line 101
    const/16 v12, 0x1401

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move/from16 v8, p1

    .line 106
    .line 107
    move/from16 v9, p2

    .line 108
    .line 109
    move v3, v13

    .line 110
    move-object/from16 v13, v16

    .line 111
    .line 112
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 113
    .line 114
    .line 115
    const/16 v5, 0x2800

    .line 116
    .line 117
    const v6, 0x46180400    # 9729.0f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 121
    .line 122
    .line 123
    const/16 v5, 0x2801

    .line 124
    .line 125
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 126
    .line 127
    .line 128
    const/16 v5, 0x2802

    .line 129
    .line 130
    const v6, 0x47012f00    # 33071.0f

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 134
    .line 135
    .line 136
    const/16 v5, 0x2803

    .line 137
    .line 138
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBuffers:[I

    .line 142
    .line 143
    aget v5, v5, v4

    .line 144
    .line 145
    const v6, 0x8d40

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFrameBufferTextures:[I

    .line 152
    .line 153
    aget v5, v5, v4

    .line 154
    .line 155
    const v7, 0x8ce0

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v7, v3, v5, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    return-void
.end method

.method public updateMergedFilters()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 38
    .line 39
    instance-of v2, v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->updateMergedFilters()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->getMergedFilters()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mMergedFilters:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    return-void
.end method
