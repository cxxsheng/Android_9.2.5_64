.class public abstract Lcom/tencent/jalpha/videoplayer/render/BaseRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoPlayer|BaseRender"

.field private static mSquareSize:F


# instance fields
.field protected mDrawListBuffer:Ljava/nio/ShortBuffer;

.field protected mDrawOrder:[S

.field protected mRenderType:I

.field protected mSquareCoords:[F

.field protected mTextureCoords:[F

.field protected mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

.field protected mTextureTransform:[F

.field protected mVertexBuffer:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c25

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sput v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareSize:F

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 8
    sget v2, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareSize:F

    neg-float v3, v2

    const/4 v4, 0x0

    aput v3, v0, v4

    const/4 v3, 0x1

    aput v2, v0, v3

    neg-float v3, v2

    aput v3, v0, v1

    const/4 v1, 0x3

    neg-float v3, v2

    aput v3, v0, v1

    const/4 v1, 0x4

    aput v2, v0, v1

    const/4 v1, 0x5

    neg-float v3, v2

    aput v3, v0, v1

    const/4 v1, 0x6

    aput v2, v0, v1

    const/4 v3, 0x7

    aput v2, v0, v3

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareCoords:[F

    new-array v0, v1, [S

    .line 9
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 10
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoords:[F

    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mRenderType:I

    return-void

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x2s
        0x3s
        0x0s
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 2
    sget v2, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareSize:F

    neg-float v3, v2

    const/4 v4, 0x0

    aput v3, v0, v4

    aput v2, v0, v1

    const/4 v1, 0x2

    neg-float v3, v2

    aput v3, v0, v1

    const/4 v1, 0x3

    neg-float v3, v2

    aput v3, v0, v1

    const/4 v1, 0x4

    aput v2, v0, v1

    const/4 v1, 0x5

    neg-float v3, v2

    aput v3, v0, v1

    const/4 v1, 0x6

    aput v2, v0, v1

    const/4 v3, 0x7

    aput v2, v0, v3

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareCoords:[F

    new-array v0, v1, [S

    .line 3
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoords:[F

    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureTransform:[F

    .line 6
    iput p1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mRenderType:I

    return-void

    nop

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x2s
        0x3s
        0x0s
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public checkGlError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ": glError "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "VideoPlayer|BaseRender"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/jalpha/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public abstract destroy()V
.end method

.method public abstract draw([BII)V
.end method

.method public getRenderType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mRenderType:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "VideoPlayer|BaseRender"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "mRenderType  Error, need initDecodeType "

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mRenderType:I

    .line 38
    .line 39
    return v0
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getVideoTexture()Landroid/graphics/SurfaceTexture;
.end method

.method public setRoteTexture()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    sget v2, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareSize:F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput v2, v0, v3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    neg-float v5, v2

    .line 27
    aput v5, v0, v4

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    neg-float v5, v2

    .line 31
    aput v5, v0, v4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    neg-float v5, v2

    .line 35
    aput v5, v0, v4

    .line 36
    .line 37
    neg-float v4, v2

    .line 38
    const/4 v5, 0x4

    .line 39
    aput v4, v0, v5

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    aput v2, v0, v4

    .line 43
    .line 44
    aput v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareCoords:[F

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    mul-int/2addr v0, v5

    .line 53
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareCoords:[F

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public abstract setup()V
.end method

.method public setupTextureCoordsBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "VideoPlayer|BaseRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setupTexture"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoords:[F

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    mul-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoords:[F

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mTextureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setupVertexBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "VideoPlayer|BaseRender"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setupVertexBuffer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/jalpha/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawOrder:[S

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mDrawListBuffer:Ljava/nio/ShortBuffer;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareCoords:[F

    .line 59
    .line 60
    array-length v0, v0

    .line 61
    mul-int/2addr v0, v1

    .line 62
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mSquareCoords:[F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/render/BaseRender;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public abstract updateSize(IIII)V
.end method
