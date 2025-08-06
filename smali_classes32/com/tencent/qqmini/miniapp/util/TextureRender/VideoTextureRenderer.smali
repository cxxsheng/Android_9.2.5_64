.class public Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;
.super Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "miniapp-embedded"

.field private static drawOrder:[S = null

.field private static final fragmentShaderCode:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;uniform samplerExternalOES texture;varying vec2 v_TexCoordinate;void main () {    vec4 color = texture2D(texture, v_TexCoordinate);    gl_FragColor = color;}"

.field private static squareCoords:[F = null

.field private static squareSize:F = 1.0f

.field private static textureCoords:[F = null

.field private static final vertexShaderCode:Ljava/lang/String; = "attribute vec4 vPosition;attribute vec4 vTexCoordinate;uniform mat4 textureTransform;varying vec2 v_TexCoordinate;void main() {   v_TexCoordinate = (textureTransform * vTexCoordinate).xy;   gl_Position = vPosition;}"


# instance fields
.field private adjustViewport:Z

.field private ctx:Landroid/content/Context;

.field private drawListBuffer:Ljava/nio/ShortBuffer;

.field private fragmentShaderHandle:I

.field private frameAvailable:Z

.field private objectFit:Ljava/lang/String;

.field private shaderProgram:I

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textures:[I

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private vertexShaderHandle:I

.field private videoHeight:I

.field private videoTexture:Landroid/graphics/SurfaceTexture;

.field private videoTextureTransform:[F

.field private videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    neg-float v3, v2

    .line 9
    aput v3, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    neg-float v4, v2

    .line 20
    aput v4, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    neg-float v4, v2

    .line 24
    aput v4, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput v3, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    neg-float v5, v2

    .line 34
    aput v5, v0, v4

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    aput v3, v0, v4

    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    aput v2, v0, v4

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    aput v2, v0, v4

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    aput v3, v0, v2

    .line 51
    .line 52
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->squareCoords:[F

    .line 53
    .line 54
    new-array v0, v1, [S

    .line 55
    .line 56
    fill-array-data v0, :array_0

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->drawOrder:[S

    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    new-array v0, v0, [F

    .line 64
    .line 65
    fill-array-data v0, :array_1

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textureCoords:[F

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;IILandroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;-><init>(Landroid/view/Surface;IILandroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    new-array p2, p2, [I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textures:[I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->frameAvailable:Z

    .line 11
    .line 12
    const-string/jumbo p3, "contain"

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->objectFit:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->adjustViewport:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->ctx:Landroid/content/Context;

    .line 20
    .line 21
    const/16 p1, 0x10

    .line 22
    .line 23
    new-array p1, p1, [F

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTextureTransform:[F

    .line 26
    .line 27
    return-void
.end method

.method private adjustViewport()V
    .locals 6

    .line 1
    const-string/jumbo v0, "contain"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->objectFit:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "miniapp-embedded"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->width:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoWidth:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v0, v4

    .line 25
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->height:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    iget v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoHeight:I

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    div-float/2addr v4, v5

    .line 32
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "contain scale : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->width:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoWidth:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    mul-float/2addr v4, v0

    .line 64
    sub-float/2addr v1, v4

    .line 65
    mul-float/2addr v1, v3

    .line 66
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->height:I

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    iget v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoHeight:I

    .line 75
    .line 76
    int-to-float v5, v5

    .line 77
    mul-float/2addr v5, v0

    .line 78
    sub-float/2addr v4, v5

    .line 79
    mul-float/2addr v4, v3

    .line 80
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    float-to-int v1, v1

    .line 86
    float-to-int v3, v3

    .line 87
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoWidth:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    mul-float/2addr v4, v0

    .line 91
    float-to-int v4, v4

    .line 92
    iget v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoHeight:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    mul-float/2addr v5, v0

    .line 96
    float-to-int v0, v5

    .line 97
    invoke-static {v1, v3, v4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string/jumbo v0, "fill"

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->objectFit:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->width:I

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->height:I

    .line 115
    .line 116
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const-string/jumbo v0, "cover"

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->objectFit:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->width:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoWidth:I

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    div-float/2addr v0, v4

    .line 138
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->height:I

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    iget v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoHeight:I

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    div-float/2addr v4, v5

    .line 145
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "cover scale : "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->width:I

    .line 171
    .line 172
    int-to-float v1, v1

    .line 173
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoWidth:I

    .line 174
    .line 175
    int-to-float v4, v4

    .line 176
    mul-float/2addr v4, v0

    .line 177
    sub-float/2addr v1, v4

    .line 178
    mul-float/2addr v1, v3

    .line 179
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-float v1, v1

    .line 184
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->height:I

    .line 185
    .line 186
    int-to-float v4, v4

    .line 187
    iget v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoHeight:I

    .line 188
    .line 189
    int-to-float v5, v5

    .line 190
    mul-float/2addr v5, v0

    .line 191
    sub-float/2addr v4, v5

    .line 192
    mul-float/2addr v4, v3

    .line 193
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    float-to-int v1, v1

    .line 199
    float-to-int v3, v3

    .line 200
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoWidth:I

    .line 201
    .line 202
    int-to-float v4, v4

    .line 203
    mul-float/2addr v4, v0

    .line 204
    float-to-int v4, v4

    .line 205
    iget v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoHeight:I

    .line 206
    .line 207
    int-to-float v5, v5

    .line 208
    mul-float/2addr v5, v0

    .line 209
    float-to-int v0, v5

    .line 210
    invoke-static {v1, v3, v4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->adjustViewport:Z

    .line 214
    .line 215
    return-void
.end method

.method private loadShaders()V
    .locals 6

    .line 1
    const-string/jumbo v0, "miniapp-embedded"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "loadShaders"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x8b31

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->vertexShaderHandle:I

    .line 18
    .line 19
    const-string/jumbo v2, "attribute vec4 vPosition;attribute vec4 vTexCoordinate;uniform mat4 textureTransform;varying vec2 v_TexCoordinate;void main() {   v_TexCoordinate = (textureTransform * vTexCoordinate).xy;   gl_Position = vPosition;}"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->vertexShaderHandle:I

    .line 26
    .line 27
    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Vertex shader compile"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x8b30

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->fragmentShaderHandle:I

    .line 44
    .line 45
    const-string/jumbo v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;uniform samplerExternalOES texture;varying vec2 v_TexCoordinate;void main () {    vec4 color = texture2D(texture, v_TexCoordinate);    gl_FragColor = color;}"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->fragmentShaderHandle:I

    .line 52
    .line 53
    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "Pixel shader compile"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->vertexShaderHandle:I

    .line 69
    .line 70
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->fragmentShaderHandle:I

    .line 76
    .line 77
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 81
    .line 82
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "Shader program compile"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    new-array v2, v1, [I

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 95
    .line 96
    const v4, 0x8b82

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {v3, v4, v2, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 101
    .line 102
    .line 103
    aget v2, v2, v5

    .line 104
    .line 105
    if-eq v2, v1, :cond_0

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 108
    .line 109
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "Error while linking program:\n"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    const-string/jumbo v2, "loadShaders error."

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    :goto_0
    return-void
.end method

.method private setupTexture(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object p1, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textureCoords:[F

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    mul-int/lit8 p1, p1, 0x4

    .line 5
    .line 6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textureCoords:[F

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    const p1, 0x84c0

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textures:[I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "Texture generate"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textures:[I

    .line 53
    .line 54
    aget p1, p1, v0

    .line 55
    .line 56
    const v1, 0x8d65

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "Texture bind"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->checkGlError(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textures:[I

    .line 71
    .line 72
    aget v0, v1, v0

    .line 73
    .line 74
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->mHandler:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    const/16 v0, 0x3ea

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    const-string/jumbo v0, "miniapp-embedded"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "setupTexture error."

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    :goto_0
    return-void
.end method

.method private setupVertexBuffer()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->drawOrder:[S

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
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->drawOrder:[S

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->squareCoords:[F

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
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->squareCoords:[F

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    const-string/jumbo v1, "miniapp-embedded"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "setupVertexBuffer error."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method


# virtual methods
.method public checkGlError(Ljava/lang/String;)V
    .locals 3

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ": glError "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "miniapp-embedded"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method protected deinitGLComponents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textures:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected draw()Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->frameAvailable:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTextureTransform:[F

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->frameAvailable:Z

    .line 20
    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->adjustViewport:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->adjustViewport()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x4000

    .line 36
    .line 37
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 41
    .line 42
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 46
    .line 47
    const-string/jumbo v2, "texture"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 55
    .line 56
    const-string/jumbo v3, "vTexCoordinate"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 64
    .line 65
    const-string/jumbo v4, "vPosition"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->shaderProgram:I

    .line 73
    .line 74
    const-string/jumbo v5, "textureTransform"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    const/16 v7, 0x1406

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v9, 0xc

    .line 89
    .line 90
    iget-object v10, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 91
    .line 92
    move v5, v3

    .line 93
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textures:[I

    .line 97
    .line 98
    aget v4, v4, v0

    .line 99
    .line 100
    const v5, 0x8d65

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 104
    .line 105
    .line 106
    const v4, 0x84c0

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    const/16 v6, 0x1406

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    iget-object v9, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 124
    .line 125
    move v4, v2

    .line 126
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTextureTransform:[F

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-static {v11, v4, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->drawOrder:[S

    .line 136
    .line 137
    array-length v1, v1

    .line 138
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->drawListBuffer:Ljava/nio/ShortBuffer;

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    const/16 v7, 0x1403

    .line 142
    .line 143
    invoke-static {v6, v1, v7, v5}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_1
    :try_start_3
    monitor-exit p0

    .line 154
    return v0

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    const-string/jumbo v2, "miniapp-embedded"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "draw error."

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    return v0
.end method

.method public getVideoTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initGLComponents()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initGLComponents \uff1a "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "miniapp-embedded"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setupVertexBuffer()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->ctx:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->setupTexture(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->loadShaders()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->frameAvailable:Z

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

.method public setSurfaceSize(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSurfaceSize "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "; "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "miniapp-embedded"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->width:I

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/TextureSurfaceRenderer;->height:I

    .line 37
    .line 38
    return-void
.end method

.method public setVideoSize(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVideoSize "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "; "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "miniapp-embedded"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoWidth:I

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->videoHeight:I

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->objectFit:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/util/TextureRender/VideoTextureRenderer;->adjustViewport:Z

    .line 48
    .line 49
    return-void
.end method
