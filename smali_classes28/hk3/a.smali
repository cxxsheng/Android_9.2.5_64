.class public Lhk3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static p:[F

.field static q:[F


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Ljava/nio/FloatBuffer;

.field private d:Ljava/nio/FloatBuffer;

.field private final e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:[F

.field private m:F

.field private n:F

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lhk3/a;->p:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhk3/a;->q:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "precision mediump float;\nattribute vec4 vPosition;uniform mat4 uSTMatrix;\nattribute vec4 inputTextureCoordinate;varying vec4 textureCoordinate;void main(){gl_Position = vPosition;textureCoordinate = uSTMatrix * inputTextureCoordinate;}"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lhk3/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;varying vec4 textureCoordinate;\nuniform samplerExternalOES s_texture;\nvoid main() {  gl_FragColor = texture2D( s_texture, vec2(textureCoordinate.x,textureCoordinate.y));\n}"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lhk3/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    iput-object v2, p0, Lhk3/a;->l:[F

    .line 19
    .line 20
    const/high16 v2, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v2, p0, Lhk3/a;->m:F

    .line 23
    .line 24
    iput v2, p0, Lhk3/a;->n:F

    .line 25
    .line 26
    iput p1, p0, Lhk3/a;->o:I

    .line 27
    .line 28
    sget-object p1, Lhk3/a;->p:[F

    .line 29
    .line 30
    array-length p1, p1

    .line 31
    mul-int/lit8 p1, p1, 0x4

    .line 32
    .line 33
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lhk3/a;->c:Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    sget-object v2, Lhk3/a;->p:[F

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhk3/a;->c:Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lhk3/a;->q:[F

    .line 62
    .line 63
    array-length p1, p1

    .line 64
    mul-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lhk3/a;->d:Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    sget-object v3, Lhk3/a;->q:[F

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lhk3/a;->d:Ljava/nio/FloatBuffer;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    const p1, 0x8b31

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Lhk3/a;->d(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const v0, 0x8b30

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Lhk3/a;->d(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, Lhk3/a;->e:I

    .line 112
    .line 113
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    new-array v0, p1, [I

    .line 130
    .line 131
    invoke-static {p1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 132
    .line 133
    .line 134
    aget p1, v0, v2

    .line 135
    .line 136
    iput p1, p0, Lhk3/a;->i:I

    .line 137
    .line 138
    iget-object p1, p0, Lhk3/a;->l:[F

    .line 139
    .line 140
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private d(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    return p1
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lhk3/a;->i:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(II)V
    .locals 12

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x8892

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x8893

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lhk3/a;->e:I

    .line 23
    .line 24
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lhk3/a;->j:I

    .line 28
    .line 29
    const/16 v2, 0xde1

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0xde1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x1908

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x1908

    .line 41
    .line 42
    const/16 v10, 0x1401

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lhk3/a;->i:I

    .line 51
    .line 52
    const v3, 0x8d40

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 56
    .line 57
    .line 58
    const v1, 0x8ce0

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lhk3/a;->j:I

    .line 62
    .line 63
    invoke-static {v3, v1, v2, v4, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    const/high16 p2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {p1, p2, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x4000

    .line 76
    .line 77
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lhk3/a;->e:I

    .line 81
    .line 82
    const-string/jumbo p2, "s_texture"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lhk3/a;->h:I

    .line 90
    .line 91
    const p1, 0x84c0

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lhk3/a;->o:I

    .line 98
    .line 99
    const p2, 0x8d65

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lhk3/a;->h:I

    .line 106
    .line 107
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lhk3/a;->e:I

    .line 111
    .line 112
    const-string/jumbo v1, "vPosition"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lhk3/a;->f:I

    .line 120
    .line 121
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 122
    .line 123
    .line 124
    iget v4, p0, Lhk3/a;->f:I

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    const/16 v6, 0x1406

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    iget-object v9, p0, Lhk3/a;->c:Ljava/nio/FloatBuffer;

    .line 131
    .line 132
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lhk3/a;->e:I

    .line 136
    .line 137
    const-string/jumbo v1, "inputTextureCoordinate"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lhk3/a;->g:I

    .line 145
    .line 146
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 147
    .line 148
    .line 149
    iget v4, p0, Lhk3/a;->g:I

    .line 150
    .line 151
    iget-object v9, p0, Lhk3/a;->d:Ljava/nio/FloatBuffer;

    .line 152
    .line 153
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 154
    .line 155
    .line 156
    iget p1, p0, Lhk3/a;->e:I

    .line 157
    .line 158
    const-string/jumbo v1, "uSTMatrix"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lhk3/a;->k:I

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    iget-object v4, p0, Lhk3/a;->l:[F

    .line 169
    .line 170
    invoke-static {p1, v1, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x5

    .line 174
    const/4 v1, 0x6

    .line 175
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 179
    .line 180
    .line 181
    iget p1, p0, Lhk3/a;->f:I

    .line 182
    .line 183
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 184
    .line 185
    .line 186
    iget p1, p0, Lhk3/a;->g:I

    .line 187
    .line 188
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public c()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lhk3/a;->l:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhk3/a;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public f(IIDD)V
    .locals 1

    .line 1
    cmpg-double p5, p3, p5

    .line 2
    .line 3
    if-gez p5, :cond_0

    .line 4
    .line 5
    int-to-double p5, p2

    .line 6
    mul-double/2addr p5, p3

    .line 7
    double-to-int p3, p5

    .line 8
    move p4, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-double p5, p1

    .line 11
    div-double/2addr p5, p3

    .line 12
    double-to-int p3, p5

    .line 13
    move p4, p3

    .line 14
    move p3, p1

    .line 15
    :goto_0
    sub-int p3, p1, p3

    .line 16
    .line 17
    int-to-float p3, p3

    .line 18
    const/high16 p5, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p3, p5

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr p3, p1

    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float p6, p1, p3

    .line 26
    .line 27
    sub-int p4, p2, p4

    .line 28
    .line 29
    int-to-float p4, p4

    .line 30
    div-float/2addr p4, p5

    .line 31
    int-to-float p2, p2

    .line 32
    div-float/2addr p4, p2

    .line 33
    sub-float/2addr p1, p4

    .line 34
    iget p2, p0, Lhk3/a;->m:F

    .line 35
    .line 36
    invoke-static {p3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget p2, p0, Lhk3/a;->n:F

    .line 43
    .line 44
    invoke-static {p4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iput p3, p0, Lhk3/a;->m:F

    .line 52
    .line 53
    iput p4, p0, Lhk3/a;->n:F

    .line 54
    .line 55
    const/16 p2, 0xc

    .line 56
    .line 57
    new-array p2, p2, [F

    .line 58
    .line 59
    const/4 p5, 0x0

    .line 60
    aput p3, p2, p5

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput p4, p2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput p3, p2, v0

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput p1, p2, v0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    aput p6, p2, v0

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    aput p1, p2, v0

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    aput p3, p2, v0

    .line 79
    .line 80
    const/4 p3, 0x7

    .line 81
    aput p4, p2, p3

    .line 82
    .line 83
    const/16 p3, 0x8

    .line 84
    .line 85
    aput p6, p2, p3

    .line 86
    .line 87
    const/16 p3, 0x9

    .line 88
    .line 89
    aput p1, p2, p3

    .line 90
    .line 91
    const/16 p1, 0xa

    .line 92
    .line 93
    aput p6, p2, p1

    .line 94
    .line 95
    const/16 p1, 0xb

    .line 96
    .line 97
    aput p4, p2, p1

    .line 98
    .line 99
    sput-object p2, Lhk3/a;->q:[F

    .line 100
    .line 101
    iget-object p1, p0, Lhk3/a;->d:Ljava/nio/FloatBuffer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lhk3/a;->d:Ljava/nio/FloatBuffer;

    .line 107
    .line 108
    sget-object p2, Lhk3/a;->q:[F

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lhk3/a;->d:Ljava/nio/FloatBuffer;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 116
    .line 117
    .line 118
    return-void
.end method
