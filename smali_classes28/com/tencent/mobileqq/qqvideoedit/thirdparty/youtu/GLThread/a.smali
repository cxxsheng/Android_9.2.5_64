.class public Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final s:[F


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:[I

.field protected g:[F

.field private h:Ljava/nio/FloatBuffer;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field protected final p:Ljava/lang/String;

.field protected final q:Ljava/lang/String;

.field protected final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->s:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->d:I

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->e:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    aput v0, v2, v1

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->f:[I

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->g:[F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->i:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->j:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->k:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->l:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->m:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->n:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->o:I

    .line 42
    .line 43
    const-string/jumbo v0, "attribute vec4 aPosition;\nuniform mat4 uTextureMatrix;\nuniform mat4 uScreenMatrix;\nattribute vec4 aTextureCoordinate;\nvarying vec2 vTextureCoord;\nvoid main()\n{\n  vTextureCoord = (uTextureMatrix * aTextureCoordinate).xy;\n  gl_Position = aPosition * uScreenMatrix;\n}"

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->p:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "precision mediump float;\nuniform sampler2D uTextureSampler;\nvarying vec2 vTextureCoord;\nvoid main()\n{\n  vec4 vCameraColor = texture2D(uTextureSampler, vTextureCoord);\n  gl_FragColor = vCameraColor;\n}\n"

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->q:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "precision mediump float;\nuniform sampler2D uTextureSampler;\nvarying vec2 vTextureCoord;\nuniform highp float height;\nuniform highp float width;\nvoid main()\n{\nvec4 sourceColor = texture2D(uTextureSampler, vTextureCoord);\nvec3 resultColor = sourceColor.rgb;\n\nmediump float sum = texture2D(uTextureSampler,vec2(vTextureCoord.x - 0.6666666 / width, vTextureCoord.y - 0.6666666 / height)).g;\nsum += texture2D(uTextureSampler,vec2(vTextureCoord.x - 0.6666666 / width, vTextureCoord.y + 0.6666666 / height)).g;\nsum += texture2D(uTextureSampler,vec2(vTextureCoord.x + 0.6666666 / width, vTextureCoord.y - 0.6666666 / height)).g;\nsum += texture2D(uTextureSampler,vec2(vTextureCoord.x + 0.6666666 / width, vTextureCoord.y + 0.6666666 / height)).g;\nsum = sum * 0.25;\n\nfloat hPass = resultColor.g - sum + 0.5;\nfloat flag = step(0.5, hPass);\n\nhighp vec3 tmpColor = vec3(2.0 * hPass + resultColor - 1.0);\nvec3 sharpColor = mix(max(vec3(0.0), tmpColor), min(vec3(1.0), tmpColor), flag);\nresultColor = mix(resultColor, sharpColor, 0.7);\ngl_FragColor = vec4(resultColor, sourceColor.a);}\n"

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->r:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method protected a([F)Ljava/nio/FloatBuffer;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p1, v2, v1}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->b:I

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->f:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(IIIIZ)V
    .locals 9

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->d:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->e:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x4100

    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->d:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->e:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->f:[I

    .line 28
    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    const v1, 0x8d40

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 35
    .line 36
    .line 37
    const v0, 0x8ce0

    .line 38
    .line 39
    .line 40
    const/16 v3, 0xde1

    .line 41
    .line 42
    invoke-static {v1, v0, v3, p2, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 43
    .line 44
    .line 45
    const p2, 0x84c0

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->m:I

    .line 55
    .line 56
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->k:I

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->g:[F

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->l:I

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->g:[F

    .line 70
    .line 71
    invoke-static {p1, v0, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->n:I

    .line 75
    .line 76
    int-to-float p2, p3

    .line 77
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->o:I

    .line 81
    .line 82
    int-to-float p2, p4

    .line 83
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->h:Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->i:I

    .line 92
    .line 93
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->i:I

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    const/16 v5, 0x1406

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x10

    .line 103
    .line 104
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->h:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->h:Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->j:I

    .line 116
    .line 117
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 118
    .line 119
    .line 120
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->j:I

    .line 121
    .line 122
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->h:Ljava/nio/FloatBuffer;

    .line 123
    .line 124
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x4

    .line 128
    const/4 p2, 0x6

    .line 129
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 133
    .line 134
    .line 135
    if-eqz p5, :cond_0

    .line 136
    .line 137
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->e(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "attribute vec4 aPosition;\nuniform mat4 uTextureMatrix;\nuniform mat4 uScreenMatrix;\nattribute vec4 aTextureCoordinate;\nvarying vec2 vTextureCoord;\nvoid main()\n{\n  vTextureCoord = (uTextureMatrix * aTextureCoordinate).xy;\n  gl_Position = aPosition * uScreenMatrix;\n}"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->g(ILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->a:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "precision mediump float;\nuniform sampler2D uTextureSampler;\nvarying vec2 vTextureCoord;\nuniform highp float height;\nuniform highp float width;\nvoid main()\n{\nvec4 sourceColor = texture2D(uTextureSampler, vTextureCoord);\nvec3 resultColor = sourceColor.rgb;\n\nmediump float sum = texture2D(uTextureSampler,vec2(vTextureCoord.x - 0.6666666 / width, vTextureCoord.y - 0.6666666 / height)).g;\nsum += texture2D(uTextureSampler,vec2(vTextureCoord.x - 0.6666666 / width, vTextureCoord.y + 0.6666666 / height)).g;\nsum += texture2D(uTextureSampler,vec2(vTextureCoord.x + 0.6666666 / width, vTextureCoord.y - 0.6666666 / height)).g;\nsum += texture2D(uTextureSampler,vec2(vTextureCoord.x + 0.6666666 / width, vTextureCoord.y + 0.6666666 / height)).g;\nsum = sum * 0.25;\n\nfloat hPass = resultColor.g - sum + 0.5;\nfloat flag = step(0.5, hPass);\n\nhighp vec3 tmpColor = vec3(2.0 * hPass + resultColor - 1.0);\nvec3 sharpColor = mix(max(vec3(0.0), tmpColor), min(vec3(1.0), tmpColor), flag);\nresultColor = mix(resultColor, sharpColor, 0.7);\ngl_FragColor = vec4(resultColor, sourceColor.a);}\n"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "precision mediump float;\nuniform sampler2D uTextureSampler;\nvarying vec2 vTextureCoord;\nvoid main()\n{\n  vec4 vCameraColor = texture2D(uTextureSampler, vTextureCoord);\n  gl_FragColor = vCameraColor;\n}\n"

    .line 20
    .line 21
    .line 22
    :goto_0
    const v0, 0x8b30

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->g(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->b:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->a:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->f(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->f:[I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 44
    .line 45
    .line 46
    const p1, 0x8d40

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->g:[F

    .line 53
    .line 54
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 58
    .line 59
    const-string/jumbo v0, "aPosition"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->i:I

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 69
    .line 70
    const-string/jumbo v0, "aTextureCoordinate"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->j:I

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 80
    .line 81
    const-string/jumbo v0, "uTextureMatrix"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->k:I

    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 91
    .line 92
    const-string/jumbo v0, "uScreenMatrix"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->l:I

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 102
    .line 103
    const-string/jumbo v0, "uTextureSampler"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->m:I

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 113
    .line 114
    const-string/jumbo v0, "width"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->n:I

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->c:I

    .line 124
    .line 125
    const-string/jumbo v0, "height"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->o:I

    .line 133
    .line 134
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->s:[F

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->a([F)Ljava/nio/FloatBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/a;->h:Ljava/nio/FloatBuffer;

    .line 141
    .line 142
    return-void
.end method

.method protected f(II)I
    .locals 1

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "Create Program Failed!"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method protected g(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Create Shader Failed!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
