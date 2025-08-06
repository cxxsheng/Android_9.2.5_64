.class public abstract Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoPlayer|BaseRender"

.field protected static squareSize:F


# instance fields
.field protected drawListBuffer:Ljava/nio/ShortBuffer;

.field protected drawOrder:[S

.field protected mLastCropValue:F

.field protected mRenderType:I

.field protected mReverseHorizonal:Z

.field protected squareCoords:[F

.field protected squareCoords_horizonal_reverse:[F

.field protected squareCoords_vertical_horizonal_reverse:[F

.field protected squareCoords_vertical_reverse:[F

.field protected textureCoords:[F

.field protected textureCoordsBuffer:Ljava/nio/FloatBuffer;

.field protected textureTransform:[F

.field protected vertexBuffer:Ljava/nio/FloatBuffer;

.field protected vertexBuffer_horizonal_reverse:Ljava/nio/FloatBuffer;

.field protected vertexBuffer_horizonal_vertical_reverse:Ljava/nio/FloatBuffer;

.field protected vertexBuffer_vertical_reverse:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2df5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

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
    sput v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareSize:F

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mLastCropValue:F

    const/16 v0, 0x8

    new-array v2, v0, [F

    .line 14
    sget v3, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareSize:F

    neg-float v4, v3

    const/4 v5, 0x0

    aput v4, v2, v5

    const/4 v4, 0x1

    aput v3, v2, v4

    neg-float v6, v3

    aput v6, v2, v1

    neg-float v6, v3

    const/4 v7, 0x3

    aput v6, v2, v7

    const/4 v6, 0x4

    aput v3, v2, v6

    neg-float v8, v3

    const/4 v9, 0x5

    aput v8, v2, v9

    const/4 v8, 0x6

    aput v3, v2, v8

    const/4 v10, 0x7

    aput v3, v2, v10

    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords:[F

    new-array v2, v0, [F

    aput v3, v2, v5

    aput v3, v2, v4

    aput v3, v2, v1

    neg-float v11, v3

    aput v11, v2, v7

    neg-float v11, v3

    aput v11, v2, v6

    neg-float v11, v3

    aput v11, v2, v9

    neg-float v11, v3

    aput v11, v2, v8

    aput v3, v2, v10

    .line 15
    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_horizonal_reverse:[F

    new-array v2, v0, [F

    neg-float v11, v3

    aput v11, v2, v5

    neg-float v11, v3

    aput v11, v2, v4

    neg-float v11, v3

    aput v11, v2, v1

    aput v3, v2, v7

    aput v3, v2, v6

    aput v3, v2, v9

    aput v3, v2, v8

    neg-float v11, v3

    aput v11, v2, v10

    .line 16
    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_reverse:[F

    new-array v0, v0, [F

    aput v3, v0, v5

    neg-float v2, v3

    aput v2, v0, v4

    aput v3, v0, v1

    aput v3, v0, v7

    neg-float v1, v3

    aput v1, v0, v6

    aput v3, v0, v9

    neg-float v1, v3

    aput v1, v0, v8

    neg-float v1, v3

    aput v1, v0, v10

    .line 17
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_horizonal_reverse:[F

    new-array v0, v8, [S

    .line 18
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawOrder:[S

    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 19
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

    new-array v0, v0, [F

    .line 20
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureTransform:[F

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mRenderType:I

    .line 22
    iput-boolean v5, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mReverseHorizonal:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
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
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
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
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mLastCropValue:F

    const/16 v0, 0x8

    new-array v2, v0, [F

    .line 3
    sget v3, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareSize:F

    neg-float v4, v3

    const/4 v5, 0x0

    aput v4, v2, v5

    aput v3, v2, v1

    neg-float v4, v3

    const/4 v6, 0x2

    aput v4, v2, v6

    neg-float v4, v3

    const/4 v7, 0x3

    aput v4, v2, v7

    const/4 v4, 0x4

    aput v3, v2, v4

    neg-float v8, v3

    const/4 v9, 0x5

    aput v8, v2, v9

    const/4 v8, 0x6

    aput v3, v2, v8

    const/4 v10, 0x7

    aput v3, v2, v10

    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords:[F

    new-array v2, v0, [F

    aput v3, v2, v5

    aput v3, v2, v1

    aput v3, v2, v6

    neg-float v11, v3

    aput v11, v2, v7

    neg-float v11, v3

    aput v11, v2, v4

    neg-float v11, v3

    aput v11, v2, v9

    neg-float v11, v3

    aput v11, v2, v8

    aput v3, v2, v10

    .line 4
    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_horizonal_reverse:[F

    new-array v2, v0, [F

    neg-float v11, v3

    aput v11, v2, v5

    neg-float v11, v3

    aput v11, v2, v1

    neg-float v11, v3

    aput v11, v2, v6

    aput v3, v2, v7

    aput v3, v2, v4

    aput v3, v2, v9

    aput v3, v2, v8

    neg-float v11, v3

    aput v11, v2, v10

    .line 5
    iput-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_reverse:[F

    new-array v0, v0, [F

    aput v3, v0, v5

    neg-float v2, v3

    aput v2, v0, v1

    aput v3, v0, v6

    aput v3, v0, v7

    neg-float v1, v3

    aput v1, v0, v4

    aput v3, v0, v9

    neg-float v1, v3

    aput v1, v0, v8

    neg-float v1, v3

    aput v1, v0, v10

    .line 6
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_horizonal_reverse:[F

    new-array v0, v8, [S

    .line 7
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawOrder:[S

    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 8
    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

    new-array v0, v0, [F

    .line 9
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureTransform:[F

    .line 10
    iput-boolean v5, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mReverseHorizonal:Z

    .line 11
    iput p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mRenderType:I

    return-void

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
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
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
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
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ": glError "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "VideoPlayer|BaseRender"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public abstract destroy()V
.end method

.method public abstract draw([BIIZ)V
.end method

.method public abstract drawFBO([BIIZ)V
.end method

.method public getRenderType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mRenderType:I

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
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mRenderType:I

    .line 38
    .line 39
    return v0
.end method

.method public setCropValue(F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x7

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v4, v3

    .line 28
    .line 29
    invoke-interface {v2, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "setCropValue aCropValue="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v7, "VideoPlayer|BaseRender"

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v2, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mLastCropValue:F

    .line 58
    .line 59
    cmpl-float v2, v2, v1

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->mLastCropValue:F

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    cmpl-float v7, v1, v2

    .line 67
    .line 68
    const/16 v9, 0xe

    .line 69
    .line 70
    const/16 v10, 0xd

    .line 71
    .line 72
    const/16 v11, 0xc

    .line 73
    .line 74
    const/16 v12, 0xb

    .line 75
    .line 76
    const/16 v13, 0xa

    .line 77
    .line 78
    const/16 v14, 0x9

    .line 79
    .line 80
    const/16 v15, 0x8

    .line 81
    .line 82
    const/16 v16, 0x6

    .line 83
    .line 84
    const/16 v17, 0x5

    .line 85
    .line 86
    const/16 v18, 0x3

    .line 87
    .line 88
    const/16 v8, 0x10

    .line 89
    .line 90
    const/high16 v19, 0x3f000000    # 0.5f

    .line 91
    .line 92
    const/16 v20, 0x4

    .line 93
    .line 94
    const/high16 v21, 0x3f800000    # 1.0f

    .line 95
    .line 96
    if-lez v7, :cond_1

    .line 97
    .line 98
    new-array v7, v8, [F

    .line 99
    .line 100
    aput v2, v7, v5

    .line 101
    .line 102
    sub-float v8, v21, v1

    .line 103
    .line 104
    aput v8, v7, v3

    .line 105
    .line 106
    aput v2, v7, v4

    .line 107
    .line 108
    aput v21, v7, v18

    .line 109
    .line 110
    aput v2, v7, v20

    .line 111
    .line 112
    aput v1, v7, v17

    .line 113
    .line 114
    aput v2, v7, v16

    .line 115
    .line 116
    aput v21, v7, v6

    .line 117
    .line 118
    aput v19, v7, v15

    .line 119
    .line 120
    aput v1, v7, v14

    .line 121
    .line 122
    aput v2, v7, v13

    .line 123
    .line 124
    aput v21, v7, v12

    .line 125
    .line 126
    aput v19, v7, v11

    .line 127
    .line 128
    aput v8, v7, v10

    .line 129
    .line 130
    aput v2, v7, v9

    .line 131
    .line 132
    const/16 v1, 0xf

    .line 133
    .line 134
    aput v21, v7, v1

    .line 135
    .line 136
    iput-object v7, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-array v7, v8, [F

    .line 140
    .line 141
    const/high16 v8, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float/2addr v1, v8

    .line 144
    sub-float v8, v2, v1

    .line 145
    .line 146
    aput v8, v7, v5

    .line 147
    .line 148
    aput v21, v7, v3

    .line 149
    .line 150
    aput v2, v7, v4

    .line 151
    .line 152
    aput v21, v7, v18

    .line 153
    .line 154
    aput v8, v7, v20

    .line 155
    .line 156
    aput v2, v7, v17

    .line 157
    .line 158
    aput v2, v7, v16

    .line 159
    .line 160
    aput v21, v7, v6

    .line 161
    .line 162
    add-float v1, v1, v19

    .line 163
    .line 164
    aput v1, v7, v15

    .line 165
    .line 166
    aput v2, v7, v14

    .line 167
    .line 168
    aput v2, v7, v13

    .line 169
    .line 170
    aput v21, v7, v12

    .line 171
    .line 172
    aput v1, v7, v11

    .line 173
    .line 174
    aput v21, v7, v10

    .line 175
    .line 176
    aput v2, v7, v9

    .line 177
    .line 178
    const/16 v1, 0xf

    .line 179
    .line 180
    aput v21, v7, v1

    .line 181
    .line 182
    iput-object v7, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

    .line 183
    .line 184
    :goto_0
    iget-object v1, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

    .line 185
    .line 186
    array-length v1, v1

    .line 187
    mul-int/lit8 v1, v1, 0x4

    .line 188
    .line 189
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 205
    .line 206
    iget-object v2, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 212
    .line 213
    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    :cond_2
    return-void
.end method

.method public setRoteTexture()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v2, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareSize:F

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
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords:[F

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
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords:[F

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer:Ljava/nio/FloatBuffer;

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
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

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
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoords:[F

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->textureCoordsBuffer:Ljava/nio/FloatBuffer;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {v0, v2}, Lcom/tencent/qq/effect/utils/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawOrder:[S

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
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawOrder:[S

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords:[F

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
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords:[F

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_horizonal_reverse:[F

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    mul-int/2addr v0, v1

    .line 93
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_horizonal_reverse:Ljava/nio/FloatBuffer;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_horizonal_reverse:[F

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_horizonal_reverse:Ljava/nio/FloatBuffer;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_reverse:[F

    .line 121
    .line 122
    array-length v0, v0

    .line 123
    mul-int/2addr v0, v1

    .line 124
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_vertical_reverse:Ljava/nio/FloatBuffer;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_reverse:[F

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_vertical_reverse:Ljava/nio/FloatBuffer;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_horizonal_reverse:[F

    .line 152
    .line 153
    array-length v0, v0

    .line 154
    mul-int/2addr v0, v1

    .line 155
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_horizonal_vertical_reverse:Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->squareCoords_vertical_horizonal_reverse:[F

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/render/BaseRender;->vertexBuffer_horizonal_vertical_reverse:Ljava/nio/FloatBuffer;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    return-void
.end method
