.class public Lcom/tencent/luggage/wxa/hb/b;
.super Lcom/tencent/luggage/wxa/hb/a;
.source "P"


# instance fields
.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public final M:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/luggage/wxa/hb/a;-><init>(IIIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/b;->L:I

    .line 6
    .line 7
    const-string/jumbo p1, "MicroMsg.GLTextureRenderProcExternalTexture"

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/b;->M:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/luggage/wxa/jb/a;->a:Lcom/tencent/luggage/wxa/jb/a$a;

    .line 13
    .line 14
    const-string/jumbo p2, "\n        attribute vec4 a_position;\n        attribute vec2 a_texCoord;\n        varying vec2 v_texCoord;\n        uniform mat4 uMatrix;\n        void main() {\n            gl_Position = uMatrix * a_position;\n            v_texCoord = a_texCoord;\n        }\n        "

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "#extension GL_OES_EGL_image_external : require\n        #ifdef GL_ES\n        precision highp float;\n        #endif\n\n        varying vec2 v_texCoord;\n        uniform samplerExternalOES texture;\n\n        void main () {\n            gl_FragColor = texture2D(texture, v_texCoord);\n        }\n        "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/jb/a$a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/b;->G:I

    .line 25
    .line 26
    const-string/jumbo p2, "a_position"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/b;->H:I

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/b;->G:I

    .line 36
    .line 37
    const-string/jumbo p2, "a_texCoord"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/b;->I:I

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/b;->G:I

    .line 47
    .line 48
    const-string/jumbo p2, "texture"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/b;->J:I

    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/b;->G:I

    .line 58
    .line 59
    const-string/jumbo p2, "uMatrix"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/b;->K:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/b;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/hb/a;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->G:I

    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->L:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->G:I

    .line 13
    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x84c0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->L:I

    .line 24
    .line 25
    const v1, 0x8d65

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x2801

    .line 32
    .line 33
    const v2, 0x46180400    # 9729.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x2800

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x2802

    .line 45
    .line 46
    const v2, 0x47012f00    # 33071.0f

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2803

    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->J:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->K:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->n()[F

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v0, v4, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->f()Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/luggage/wxa/hb/b;->H:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->f()Ljava/nio/FloatBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v4, 0x2

    .line 87
    const/16 v5, 0x1406

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->H:I

    .line 95
    .line 96
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->k()Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/luggage/wxa/hb/b;->I:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->k()Ljava/nio/FloatBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->I:I

    .line 116
    .line 117
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    const/4 v3, 0x4

    .line 122
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->H:I

    .line 126
    .line 127
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/b;->I:I

    .line 131
    .line 132
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/b;->M:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v1, "draw with invalid texture"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method
