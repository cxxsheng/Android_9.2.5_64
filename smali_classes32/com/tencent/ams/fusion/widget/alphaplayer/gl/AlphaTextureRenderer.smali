.class public Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;
.super Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AlphaTextureRenderer"

.field private static drawOrder:[S = null

.field private static final fragmentShaderCode:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;uniform samplerExternalOES texture;varying vec2 v_TexCoordinate;varying highp vec2 textureCoordinateRGB;varying highp vec2 textureCoordinateAlpha;void main () {    highp vec4 rgbColor = texture2D(texture, textureCoordinateRGB);    highp vec4 alphaColor = texture2D(texture, textureCoordinateAlpha);    gl_FragColor = vec4(rgbColor.rgb * alphaColor.rgb, alphaColor.r);}"

.field private static squareCoords:[F = null

.field private static squareSize:F = 0.0f

.field private static final vertexShaderCode:Ljava/lang/String; = "attribute vec4 vPosition;attribute vec4 vTexCoordinate;varying vec2 textureCoordinateRGB;varying vec2 textureCoordinateAlpha;uniform mat4 textureTransform;varying vec2 v_TexCoordinate;void main() {   v_TexCoordinate = (textureTransform * vTexCoordinate).xy;   gl_Position = vPosition;   textureCoordinateRGB = vec2((textureTransform * vTexCoordinate).x, (textureTransform * vTexCoordinate).y);   textureCoordinateAlpha = vec2(((textureTransform * vec4(vTexCoordinate.x + 0.5, vTexCoordinate.y, vTexCoordinate.z, vTexCoordinate.w))).x, (textureTransform * vTexCoordinate).y);}"


# instance fields
.field private adjustViewport:Z

.field private drawListBuffer:Ljava/nio/ShortBuffer;

.field private fragmentShaderHandle:I

.field private frameAvailable:Z

.field private final scaleType:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

.field private shaderProgram:I

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textureCoords:[F

.field private textures:[I

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private vertexShaderHandle:I

.field protected videoHeight:I

.field private videoTexture:Landroid/graphics/SurfaceTexture;

.field private videoTextureTransform:[F

.field protected videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xd55b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sput v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->squareSize:F

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    new-array v1, v1, [F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    neg-float v3, v0

    .line 34
    aput v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput v0, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    neg-float v4, v0

    .line 45
    aput v4, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    neg-float v4, v0

    .line 49
    aput v4, v1, v2

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    aput v3, v1, v2

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    aput v0, v1, v2

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    neg-float v5, v0

    .line 59
    aput v5, v1, v4

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    aput v3, v1, v4

    .line 64
    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    aput v0, v1, v4

    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    aput v0, v1, v4

    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    aput v3, v1, v0

    .line 76
    .line 77
    sput-object v1, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->squareCoords:[F

    .line 78
    .line 79
    new-array v0, v2, [S

    .line 80
    .line 81
    fill-array-data v0, :array_0

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->drawOrder:[S

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;Ljava/util/concurrent/Executor;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;-><init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    const/4 p1, 0x6

    aput-object p6, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x10

    new-array p2, p1, [F

    .line 3
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textureCoords:[F

    new-array p2, v1, [I

    .line 4
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textures:[I

    .line 5
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->frameAvailable:Z

    .line 6
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewport:Z

    new-array p1, p1, [F

    .line 7
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTextureTransform:[F

    if-eqz p4, :cond_1

    .line 8
    iput-object p4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->scaleType:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;->FIT_CENTER:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->scaleType:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    :goto_0
    return-void

    :array_0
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
.end method

.method public constructor <init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;)V
    .locals 7

    .line 1
    sget-object v4, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;->FIT_CENTER:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;-><init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private adjustViewport()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer$1;->$SwitchMap$com$tencent$ams$fusion$widget$alphaplayer$gl$ScaleType:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->scaleType:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewportFitCenter()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewportCenterCrop()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewportFitXY()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewportFitWidth()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewportFitHeight()V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewport:Z

    .line 44
    .line 45
    return-void
.end method

.method private adjustViewportCenterCrop()V
    .locals 10

    .line 1
    const-string/jumbo v0, "AlphaTextureRenderer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", "

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getTrueVideoWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 14
    .line 15
    mul-int v5, v2, v4

    .line 16
    .line 17
    iget v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoHeight:I

    .line 18
    .line 19
    mul-int v7, v3, v6

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-le v5, v7, :cond_0

    .line 23
    .line 24
    mul-int/2addr v2, v4

    .line 25
    div-int/2addr v2, v6

    .line 26
    sub-int v3, v2, v3

    .line 27
    .line 28
    div-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    move v9, v3

    .line 31
    move v3, v2

    .line 32
    move v2, v8

    .line 33
    move v8, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    mul-int v5, v2, v4

    .line 36
    .line 37
    mul-int v7, v3, v6

    .line 38
    .line 39
    if-ge v5, v7, :cond_1

    .line 40
    .line 41
    mul-int/2addr v6, v3

    .line 42
    div-int/2addr v6, v2

    .line 43
    sub-int v2, v6, v4

    .line 44
    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v8

    .line 50
    :goto_0
    neg-int v5, v8

    .line 51
    neg-int v6, v2

    .line 52
    invoke-static {v5, v6, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "adjustViewportCenterCrop - glViewport(, "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ")"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    const-string/jumbo v2, "adjustViewportCenterCrop() failed"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private adjustViewportFitCenter()V
    .locals 9

    .line 1
    const-string/jumbo v0, "AlphaTextureRenderer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getTrueVideoWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 9
    .line 10
    int-to-float v3, v2

    .line 11
    iget v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 12
    .line 13
    int-to-float v5, v4

    .line 14
    div-float/2addr v3, v5

    .line 15
    iget v5, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    int-to-float v6, v5

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v6, v1

    .line 20
    cmpl-float v3, v3, v6

    .line 21
    .line 22
    const-string/jumbo v6, ")"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const-string/jumbo v8, ", "

    .line 27
    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    int-to-float v3, v4

    .line 32
    div-float/2addr v3, v1

    .line 33
    int-to-float v1, v5

    .line 34
    mul-float/2addr v1, v3

    .line 35
    float-to-int v1, v1

    .line 36
    sub-int v2, v1, v2

    .line 37
    .line 38
    :try_start_1
    div-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    neg-int v2, v2

    .line 41
    invoke-static {v7, v2, v4, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "adjustViewportFitCenter - glViewport(0, "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    int-to-float v3, v2

    .line 84
    int-to-float v5, v5

    .line 85
    div-float/2addr v3, v5

    .line 86
    mul-float/2addr v1, v3

    .line 87
    float-to-int v1, v1

    .line 88
    sub-int v3, v1, v4

    .line 89
    .line 90
    div-int/lit8 v3, v3, 0x2

    .line 91
    .line 92
    neg-int v3, v3

    .line 93
    invoke-static {v3, v7, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "adjustViewportFitCenter - glViewport(, "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ", 0, "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    const-string/jumbo v2, "adjustViewportFitCenter() failed"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method private adjustViewportFitHeight()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AlphaTextureRenderer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getTrueVideoWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 9
    .line 10
    int-to-float v3, v2

    .line 11
    iget v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoHeight:I

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    div-float/2addr v3, v4

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, v3

    .line 17
    float-to-int v1, v1

    .line 18
    iget v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 19
    .line 20
    sub-int v3, v1, v3

    .line 21
    .line 22
    div-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    neg-int v3, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v3, v4, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "adjustViewportFitHeight - glViewport(, "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", 0, "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ")"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    const-string/jumbo v2, "adjustViewportFitHeight() failed"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private adjustViewportFitWidth()V
    .locals 6

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AlphaTextureRenderer"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getTrueVideoWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v4, v2

    .line 16
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoHeight:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    mul-float/2addr v2, v4

    .line 20
    float-to-int v2, v2

    .line 21
    iget v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 22
    .line 23
    sub-int v4, v2, v4

    .line 24
    .line 25
    div-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    neg-int v4, v4

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v5, v4, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "adjustViewportFitCenter - glViewport(0, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ")"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    const-string/jumbo v2, "adjustViewportFitWidth() failed"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private adjustViewportFitXY()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AlphaTextureRenderer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "adjustViewportFitXY - glViewport(, 0, 0, "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    const-string/jumbo v2, "adjustViewportFitXY() failed"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private loadShaders()V
    .locals 5

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->vertexShaderHandle:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getVertexShaderCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->vertexShaderHandle:I

    .line 18
    .line 19
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Vertex shader compile"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x8b30

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->fragmentShaderHandle:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getFragmentShaderCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->fragmentShaderHandle:I

    .line 45
    .line 46
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "Pixel shader compile"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->vertexShaderHandle:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->fragmentShaderHandle:I

    .line 69
    .line 70
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 74
    .line 75
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "Shader program compile"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    new-array v1, v0, [I

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 88
    .line 89
    const v3, 0x8b82

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 94
    .line 95
    .line 96
    aget v1, v1, v4

    .line 97
    .line 98
    if-eq v1, v0, :cond_0

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 101
    .line 102
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "Error while linking program:\n"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "SurfaceTest"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method private setupTexture()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getTextureCoordinates()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    mul-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getTextureCoordinates()[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    const v0, 0x84c0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textures:[I

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "Texture generate"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textures:[I

    .line 57
    .line 58
    aget v0, v0, v1

    .line 59
    .line 60
    const v2, 0x8d65

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "Texture bind"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textures:[I

    .line 75
    .line 76
    aget v1, v2, v1

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private setupVertexBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->drawOrder:[S

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->drawOrder:[S

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->squareCoords:[F

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    mul-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->squareCoords:[F

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public checkGlError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const-string/jumbo v1, "AlphaTextureRenderer"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method protected destroyGLComponents()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textures:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 25
    .line 26
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "AlphaTextureRenderer"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "destroyGLComponents"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected draw()Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTextureTransform:[F

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewport:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewport()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x4000

    .line 48
    .line 49
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->isClearSurface:Z

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 59
    .line 60
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xbe2

    .line 64
    .line 65
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x302

    .line 69
    .line 70
    const/16 v4, 0x303

    .line 71
    .line 72
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 76
    .line 77
    const-string/jumbo v4, "texture"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 85
    .line 86
    const-string/jumbo v5, "vTexCoordinate"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v5, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 94
    .line 95
    const-string/jumbo v6, "vPosition"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->shaderProgram:I

    .line 103
    .line 104
    const-string/jumbo v7, "textureTransform"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x3

    .line 115
    const/16 v9, 0x1406

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    iget-object v12, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 120
    .line 121
    move v7, v5

    .line 122
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textures:[I

    .line 126
    .line 127
    aget v6, v6, v0

    .line 128
    .line 129
    const v7, 0x8d65

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 133
    .line 134
    .line 135
    const v6, 0x84c0

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x4

    .line 148
    const/16 v8, 0x1406

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    iget-object v11, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 152
    .line 153
    move v6, v4

    .line 154
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTextureTransform:[F

    .line 158
    .line 159
    invoke-static {v13, v2, v0, v3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->drawOrder:[S

    .line 163
    .line 164
    array-length v0, v0

    .line 165
    const/16 v3, 0x1403

    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 168
    .line 169
    invoke-static {v7, v0, v3, v6}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 179
    .line 180
    .line 181
    return v2

    .line 182
    :catch_0
    move-exception v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "draw:thread id ="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string/jumbo v3, "AlphaTextureRenderer"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    return v0
.end method

.method protected getFragmentShaderCode()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;uniform samplerExternalOES texture;varying vec2 v_TexCoordinate;varying highp vec2 textureCoordinateRGB;varying highp vec2 textureCoordinateAlpha;void main () {    highp vec4 rgbColor = texture2D(texture, textureCoordinateRGB);    highp vec4 alphaColor = texture2D(texture, textureCoordinateAlpha);    gl_FragColor = vec4(rgbColor.rgb * alphaColor.rgb, alphaColor.r);}"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected getTextureCoordinates()[F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [F

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->textureCoords:[F

    .line 20
    .line 21
    return-object v0
.end method

.method protected getTrueVideoWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoWidth:I

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    return v0
.end method

.method protected getVertexShaderCode()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "attribute vec4 vPosition;attribute vec4 vTexCoordinate;varying vec2 textureCoordinateRGB;varying vec2 textureCoordinateAlpha;uniform mat4 textureTransform;varying vec2 v_TexCoordinate;void main() {   v_TexCoordinate = (textureTransform * vTexCoordinate).xy;   gl_Position = vPosition;   textureCoordinateRGB = vec2((textureTransform * vTexCoordinate).x, (textureTransform * vTexCoordinate).y);   textureCoordinateAlpha = vec2(((textureTransform * vec4(vTexCoordinate.x + 0.5, vTexCoordinate.y, vTexCoordinate.z, vTexCoordinate.w))).x, (textureTransform * vTexCoordinate).y);}"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getVideoTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    return-object v0
.end method

.method protected initGLComponents()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0xf
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->setupVertexBuffer()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->setupTexture()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->loadShaders()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "AlphaTextureRenderer"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "initGLComponents"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    monitor-enter p0

    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->frameAvailable:Z

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public setSurfaceSize(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->width:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->height:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewport:Z

    .line 42
    .line 43
    return-void
.end method

.method public setVideoSize(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoWidth:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->videoHeight:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->adjustViewport:Z

    .line 42
    .line 43
    return-void
.end method
