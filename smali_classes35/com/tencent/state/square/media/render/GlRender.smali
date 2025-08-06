.class public final Lcom/tencent/state/square/media/render/GlRender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/render/GlRender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 +2\u00020\u0001:\u0001+B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u0006\u0010\u001c\u001a\u00020\u001aJ\u0006\u0010\u001d\u001a\u00020\u001aJ\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0006\u0010\u001f\u001a\u00020\u0006J\u0008\u0010 \u001a\u00020\u001aH\u0002J\u0006\u0010!\u001a\u00020\u001aJ\u000e\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u0013J\u000e\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020&J\u0006\u0010\'\u001a\u00020\u001aJ*\u0010(\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/state/square/media/render/GlRender;",
        "",
        "surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "(Landroid/graphics/SurfaceTexture;)V",
        "aPositionLocation",
        "",
        "aTextureAlphaLocation",
        "aTextureRgbLocation",
        "alphaArray",
        "Lcom/tencent/state/square/media/utils/GlFloatArray;",
        "eglUtil",
        "Lcom/tencent/state/square/media/EglHelper;",
        "genTexture",
        "",
        "rgbArray",
        "shaderProgram",
        "surfaceHeight",
        "surfaceSizeChanged",
        "",
        "surfaceWidth",
        "uTextureLocation",
        "vertexArray",
        "x",
        "y",
        "clearFrame",
        "",
        "compileShader",
        "createTexture",
        "destroy",
        "draw",
        "getExternalTexture",
        "initGL",
        "releaseTexture",
        "renderFrame",
        "isFirstFrame",
        "setRenderConfig",
        "config",
        "Lcom/tencent/state/square/media/utils/RenderConfig;",
        "swapBuffers",
        "updateViewPort",
        "width",
        "height",
        "Companion",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/render/GlRender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_GLRender"


# instance fields
.field private aPositionLocation:I

.field private aTextureAlphaLocation:I

.field private aTextureRgbLocation:I

.field private final alphaArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

.field private final eglUtil:Lcom/tencent/state/square/media/EglHelper;

.field private genTexture:[I

.field private final rgbArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

.field private shaderProgram:I

.field private surfaceHeight:I

.field private surfaceSizeChanged:Z

.field private surfaceWidth:I

.field private uTextureLocation:I

.field private final vertexArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/render/GlRender$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/render/GlRender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/render/GlRender;->Companion:Lcom/tencent/state/square/media/render/GlRender$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/state/square/media/utils/GlFloatArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->vertexArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/state/square/media/utils/GlFloatArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->alphaArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/state/square/media/utils/GlFloatArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->rgbArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/state/square/media/EglHelper;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/state/square/media/EglHelper;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->eglUtil:Lcom/tencent/state/square/media/EglHelper;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [I

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/state/square/media/render/GlRender;->genTexture:[I

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/EglHelper;->start(Landroid/graphics/SurfaceTexture;)Z

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/state/square/media/render/GlRender;->initGL()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final compileShader()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v3, "common_vertex.glsl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    new-instance v4, Ljava/io/InputStreamReader;

    .line 36
    .line 37
    invoke-direct {v4, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v2

    .line 48
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Lcom/tencent/state/square/ICommonUtils;->getShaderUseMulti()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo v3, "common_frag_with_multi.glsl"

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo v3, "common_frag.glsl"

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    new-instance v4, Ljava/io/InputStreamReader;

    .line 96
    .line 97
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    :cond_2
    sget-object v0, Lcom/tencent/state/square/media/utils/ShaderUtil;->INSTANCE:Lcom/tencent/state/square/media/utils/ShaderUtil;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/media/utils/ShaderUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/tencent/state/square/media/render/GlRender;->shaderProgram:I

    .line 114
    .line 115
    const-string/jumbo v1, "texture"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/state/square/media/render/GlRender;->uTextureLocation:I

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/state/square/media/render/GlRender;->shaderProgram:I

    .line 125
    .line 126
    const-string/jumbo v1, "vPosition"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/tencent/state/square/media/render/GlRender;->aPositionLocation:I

    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/state/square/media/render/GlRender;->shaderProgram:I

    .line 136
    .line 137
    const-string/jumbo v1, "vTexCoordinateAlpha"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/tencent/state/square/media/render/GlRender;->aTextureAlphaLocation:I

    .line 145
    .line 146
    iget v0, p0, Lcom/tencent/state/square/media/render/GlRender;->shaderProgram:I

    .line 147
    .line 148
    const-string/jumbo v1, "vTexCoordinateRgb"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/tencent/state/square/media/render/GlRender;->aTextureRgbLocation:I

    .line 156
    .line 157
    return-void
.end method

.method private final draw()V
    .locals 4

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x303

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/state/square/media/render/GlRender;->shaderProgram:I

    .line 13
    .line 14
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/media/render/GlRender;->vertexArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/state/square/media/render/GlRender;->aPositionLocation:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/media/utils/GlFloatArray;->setVertexAttribPointer(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x84c0

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/state/square/media/render/GlRender;->genTexture:[I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget v1, v1, v2

    .line 34
    .line 35
    const v3, 0x8d65

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/state/square/media/render/GlRender;->uTextureLocation:I

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/state/square/media/render/GlRender;->alphaArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/state/square/media/render/GlRender;->aTextureAlphaLocation:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/tencent/state/square/media/utils/GlFloatArray;->setVertexAttribPointer(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/state/square/media/render/GlRender;->rgbArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/state/square/media/render/GlRender;->aTextureRgbLocation:I

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/state/square/media/utils/GlFloatArray;->setVertexAttribPointer(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final initGL()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/media/render/GlRender;->compileShader()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic updateViewPort$default(Lcom/tencent/state/square/media/render/GlRender;IIIIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/media/render/GlRender;->updateViewPort(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final clearFrame()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x4000

    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->eglUtil:Lcom/tencent/state/square/media/EglHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/media/EglHelper;->swapBuffers()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final createTexture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->genTexture:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->genTexture:[I

    .line 9
    .line 10
    aget v0, v0, v2

    .line 11
    .line 12
    const v1, 0x8d65

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x2600

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/16 v2, 0x2801

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x2601

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    const/16 v2, 0x2800

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x2802

    .line 35
    .line 36
    const v2, 0x812f

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2803

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/media/render/GlRender;->releaseTexture()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->eglUtil:Lcom/tencent/state/square/media/EglHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/media/EglHelper;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getExternalTexture()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->genTexture:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public final releaseTexture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->genTexture:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final renderFrame(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceSizeChanged:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceWidth:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceHeight:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceSizeChanged:Z

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/state/square/media/render/GlRender;->x:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/state/square/media/render/GlRender;->y:I

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceWidth:I

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceHeight:I

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "renderFrame glViewport: w="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceWidth:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", h="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceHeight:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "Square_GLRender"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-nez p1, :cond_2

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x4000

    .line 82
    .line 83
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/state/square/media/render/GlRender;->draw()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final setRenderConfig(Lcom/tencent/state/square/media/utils/RenderConfig;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/media/utils/RenderConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/media/utils/GLUtils;->INSTANCE:Lcom/tencent/state/square/media/utils/GLUtils;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lcom/tencent/state/square/media/utils/PointRect;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v3, v6, v6, v4, v5}, Lcom/tencent/state/square/media/utils/PointRect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/state/square/media/render/GlRender;->vertexArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/state/square/media/utils/GlFloatArray;->getArray()[F

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/media/utils/GLUtils;->createVertex(IILcom/tencent/state/square/media/utils/PointRect;[F)[F

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/state/square/media/render/GlRender;->vertexArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/state/square/media/utils/GlFloatArray;->setArray([F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getVideoWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getVideoHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getAlphaRect()Lcom/tencent/state/square/media/utils/PointRect;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/tencent/state/square/media/render/GlRender;->alphaArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/state/square/media/utils/GlFloatArray;->getArray()[F

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/media/utils/GLUtils;->createTextureVertex(IILcom/tencent/state/square/media/utils/PointRect;[F)[F

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getVideoWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getVideoHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p1}, Lcom/tencent/state/square/media/utils/RenderConfig;->getRgbRect()Lcom/tencent/state/square/media/utils/PointRect;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v4, p0, Lcom/tencent/state/square/media/render/GlRender;->rgbArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/state/square/media/utils/GlFloatArray;->getArray()[F

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v2, v3, p1, v4}, Lcom/tencent/state/square/media/utils/GLUtils;->createTextureVertex(IILcom/tencent/state/square/media/utils/PointRect;[F)[F

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->alphaArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/utils/GlFloatArray;->setArray([F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->rgbArray:Lcom/tencent/state/square/media/utils/GlFloatArray;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/utils/GlFloatArray;->setArray([F)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final swapBuffers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/render/GlRender;->eglUtil:Lcom/tencent/state/square/media/EglHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/EglHelper;->swapBuffers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateViewPort(IIII)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceSizeChanged:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceWidth:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/state/square/media/render/GlRender;->surfaceHeight:I

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/state/square/media/render/GlRender;->x:I

    .line 14
    .line 15
    iput p4, p0, Lcom/tencent/state/square/media/render/GlRender;->y:I

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
