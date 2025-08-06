.class public Lcom/tencent/qqcamerakit/preview/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static h:[F

.field public static final i:[F

.field private static final j:Ljava/nio/FloatBuffer;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field public e:I

.field protected f:I

.field private g:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3a82

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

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
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/qqcamerakit/preview/c;->h:[F

    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqcamerakit/preview/c;->i:[F

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqcamerakit/preview/e;->b([F)Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/qqcamerakit/preview/c;->j:Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    const-string/jumbo v1, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\n\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTextureCoord);\n}\n"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqcamerakit/preview/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xde1

    .line 3
    iput v0, p0, Lcom/tencent/qqcamerakit/preview/c;->e:I

    const/16 v1, 0x65

    .line 4
    iput v1, p0, Lcom/tencent/qqcamerakit/preview/c;->f:I

    .line 5
    sget-object v2, Lcom/tencent/qqcamerakit/preview/c;->i:[F

    invoke-static {v2}, Lcom/tencent/qqcamerakit/preview/e;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/qqcamerakit/preview/c;->g:Ljava/nio/FloatBuffer;

    .line 6
    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/c;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/qqcamerakit/preview/c;->b:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/tencent/qqcamerakit/preview/c;->e:I

    .line 9
    iput v1, p0, Lcom/tencent/qqcamerakit/preview/c;->f:I

    return-void
.end method

.method public static a(IIII)[F
    .locals 2

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    div-float v0, p2, p3

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr p0, p1

    .line 8
    cmpg-float p1, v0, p0

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    mul-float/2addr p0, p3

    .line 15
    div-float/2addr p0, p2

    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    cmpl-float p1, v0, p0

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    mul-float/2addr p0, p3

    .line 23
    div-float/2addr p2, p0

    .line 24
    move p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p0, v1

    .line 27
    move p2, p0

    .line 28
    :goto_0
    const/16 p1, 0x10

    .line 29
    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p1, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3, p0, p2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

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
    new-instance v1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ": glError "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v2, "GPUBaseFilter"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->c(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public static c(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Unable to locate \'"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "\' in program"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v0, "GPUBaseFilter"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qqcamerakit/common/e;->c(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public d(I[F[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0xd

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v2, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object p2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object p3, v2, v3

    .line 33
    .line 34
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v1, "onDrawFrame start"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqcamerakit/preview/c;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqcamerakit/preview/c;->e()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v5, 0x10

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    new-array v6, v5, [F

    .line 53
    .line 54
    invoke-static {v6, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object/from16 v6, p2

    .line 59
    .line 60
    :goto_0
    if-nez p3, :cond_2

    .line 61
    .line 62
    new-array v5, v5, [F

    .line 63
    .line 64
    invoke-static {v5, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object/from16 v5, p3

    .line 69
    .line 70
    :goto_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "glUseProgram"

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, Lcom/tencent/qqcamerakit/preview/c;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "aPosition"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-static {v14, v7}, Lcom/tencent/qqcamerakit/preview/c;->c(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "aTextureCoord"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-static {v15, v7}, Lcom/tencent/qqcamerakit/preview/c;->c(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "uMVPMatrix"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-static {v13, v7}, Lcom/tencent/qqcamerakit/preview/c;->c(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "uTextureMatrix"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1, v7}, Lcom/tencent/qqcamerakit/preview/c;->c(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    const/16 v10, 0x1406

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/16 v12, 0x8

    .line 124
    .line 125
    sget-object v7, Lcom/tencent/qqcamerakit/preview/c;->j:Ljava/nio/FloatBuffer;

    .line 126
    .line 127
    move v8, v14

    .line 128
    move v2, v13

    .line 129
    move-object v13, v7

    .line 130
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "glVertexAttribPointer aPosition"

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lcom/tencent/qqcamerakit/preview/c;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "glEnableVertexAttribArray mPositionHandle"

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lcom/tencent/qqcamerakit/preview/c;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v13, v0, Lcom/tencent/qqcamerakit/preview/c;->g:Ljava/nio/FloatBuffer;

    .line 149
    .line 150
    move v8, v15

    .line 151
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "glVertexAttribPointer mTextureHandle"

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lcom/tencent/qqcamerakit/preview/c;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "glEnableVertexAttribArray mTextureHandle"

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Lcom/tencent/qqcamerakit/preview/c;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 173
    .line 174
    .line 175
    const v1, 0x84c0

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 179
    .line 180
    .line 181
    iget v2, v0, Lcom/tencent/qqcamerakit/preview/c;->e:I

    .line 182
    .line 183
    move/from16 v3, p1

    .line 184
    .line 185
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqcamerakit/preview/c;->g()V

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x5

    .line 192
    const/4 v3, 0x4

    .line 193
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "glDrawArrays"

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/qqcamerakit/preview/c;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 203
    .line 204
    .line 205
    iget v1, v0, Lcom/tencent/qqcamerakit/preview/c;->e:I

    .line 206
    .line 207
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/c;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/c;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqcamerakit/preview/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqcamerakit/preview/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/qqcamerakit/preview/c;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "failed creating program "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v3, "GPUBaseFilter"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qqcamerakit/common/e;->c(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/qqcamerakit/preview/c;->d:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/preview/c;->h()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
