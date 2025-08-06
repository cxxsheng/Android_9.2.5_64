.class public Lcom/tencent/av/opengl/program/TextureProgram;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:I

.field b:I

.field c:I

.field d:[Lpv/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lpv/b;

    .line 9
    new-instance v1, Lpv/a;

    const-string/jumbo v2, "aPosition"

    invoke-direct {v1, v2}, Lpv/a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lpv/c;

    const-string/jumbo v3, "uMatrix"

    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lpv/c;

    const-string/jumbo v3, "uAlpha"

    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lpv/c;

    const-string/jumbo v3, "uTextureMatrix"

    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lpv/c;

    const-string/jumbo v3, "uTextureSampler0"

    invoke-direct {v1, v3}, Lpv/c;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string/jumbo v1, "uniform mat4 uMatrix;uniform mat4  uTextureMatrix;attribute vec2 aPosition;varying vec2 vTextureCoord;void main() {vec4 pos = vec4(aPosition, 0.0, 1.0);gl_Position = uMatrix * pos;vTextureCoord = (uTextureMatrix * (pos+vec4(0.5,0.5,0.0,0.0))).xy;}"

    const-string/jumbo v3, "precision mediump float;varying vec2 vTextureCoord;uniform float uAlpha;uniform sampler2D  uTextureSampler0;void main() {gl_FragColor = texture2D(uTextureSampler0, vTextureCoord);gl_FragColor *= uAlpha;}"

    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lpv/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x1

    .line 2
    iput p4, p0, Lcom/tencent/av/opengl/program/TextureProgram;->a:I

    .line 3
    iput p4, p0, Lcom/tencent/av/opengl/program/TextureProgram;->b:I

    .line 4
    iput p4, p0, Lcom/tencent/av/opengl/program/TextureProgram;->c:I

    const p4, 0x8b31

    .line 5
    invoke-static {p4, p1}, Lcom/tencent/av/opengl/program/TextureProgram;->d(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/av/opengl/program/TextureProgram;->b:I

    const p1, 0x8b30

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/av/opengl/program/TextureProgram;->d(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/av/opengl/program/TextureProgram;->c:I

    .line 7
    iput-object p3, p0, Lcom/tencent/av/opengl/program/TextureProgram;->d:[Lpv/b;

    .line 8
    iget p2, p0, Lcom/tencent/av/opengl/program/TextureProgram;->b:I

    invoke-static {p2, p1, p3}, Lcom/tencent/av/opengl/program/TextureProgram;->a(II[Lpv/b;)I

    move-result p1

    iput p1, p0, Lcom/tencent/av/opengl/program/TextureProgram;->a:I

    return-void
.end method

.method public static a(II[Lpv/b;)I
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lsv/c;->a()I

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "Cannot create GL program: = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo p1, "TextureProgram"

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lsv/c;->a()I

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lsv/c;->a()I

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lsv/c;->a()I

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    new-array p1, p0, [I

    .line 61
    .line 62
    const v2, 0x8b82

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, p1, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 66
    .line 67
    .line 68
    aget p1, p1, v1

    .line 69
    .line 70
    if-eq p1, p0, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    :goto_0
    array-length p0, p2

    .line 77
    if-ge v1, p0, :cond_2

    .line 78
    .line 79
    aget-object p0, p2, v1

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lpv/b;->a(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return v0
.end method

.method public static d(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsv/c;->a()I

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lsv/c;->a()I

    .line 15
    .line 16
    .line 17
    return p0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/program/TextureProgram;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()[Lpv/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/program/TextureProgram;->d:[Lpv/b;

    .line 2
    .line 3
    return-object v0
.end method
