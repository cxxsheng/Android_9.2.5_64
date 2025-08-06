.class public Lcom/tencent/luggage/wxa/hb/c;
.super Lcom/tencent/luggage/wxa/hb/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hb/c$a;
    }
.end annotation


# static fields
.field public static final R:Lcom/tencent/luggage/wxa/hb/c$a;

.field public static final S:Ljava/lang/String;


# instance fields
.field public G:Lcom/tencent/luggage/wxa/eb/d;

.field public H:Lcom/tencent/luggage/wxa/eb/d;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Ljava/nio/ByteBuffer;

.field public P:Ljava/nio/ByteBuffer;

.field public Q:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/hb/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/hb/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/hb/c;->R:Lcom/tencent/luggage/wxa/hb/c$a;

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.GLTextureRenderProcYuvToRgb"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/hb/c;->S:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/luggage/wxa/hb/a;-><init>(IIIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/c;->Q:[B

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/jb/a;->a:Lcom/tencent/luggage/wxa/jb/a$a;

    .line 10
    .line 11
    const-string/jumbo p2, "\n        attribute vec4 a_position;\n        attribute vec2 a_texCoord;\n        varying vec2 v_texCoord;\n        uniform mat4 uMatrix;\n        void main() {\n            gl_Position = uMatrix * a_position;\n            v_texCoord = a_texCoord;\n        }\n        "

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "\n        #ifdef GL_ES\n        precision highp float;\n        #endif\n\n        varying vec2 v_texCoord;\n        uniform sampler2D y_texture;\n        uniform sampler2D uv_texture;\n\n        void main () {\n           float r, g, b, y, u, v;\n\n        //We had put the Y values of each pixel to the R,G,B components by GL_LUMINANCE,\n        //that\'s why we\'re pulling it from the R component, we could also use G or B\n           y = texture2D(y_texture, v_texCoord).r;\n\n        //We had put the U and V values of each pixel to the A and R,G,B components of the\n        //texture respectively using GL_LUMINANCE_ALPHA. Since U,V bytes are interspread\n        //in the texture, this is probably the fastest way to use them in the shader\n        //GL_LUMINANCE_ALPHA is a luminance/alpha pair, so r correspond to v, and\n        //a correspond to u\n        //NV21 is a VUVU pair\n           u = texture2D(uv_texture, v_texCoord).a;\n           v = texture2D(uv_texture, v_texCoord).r;\n           u = u - 0.5;\n           v = v - 0.5;\n\n        //The numbers are just YUV to RGB conversion constants\n        //https://en.wikipedia.org/wiki/YUV#Y.E2.80.B2UV420sp_.28NV21.29_to_RGB_conversion_.28Android.29\n           r = y + 1.370705 * v;\n           g = y - 0.337633 * u - 0.698001 * v;\n           b = y + 1.732446 * u;\n\n        //We finally set the RGB color of our pixel\n           gl_FragColor = vec4(r, g, b, 1.0);\n        }\n        "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/jb/a$a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/luggage/wxa/hb/c;->S:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p2, "checkInit, load program failed!"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 34
    .line 35
    const-string/jumbo p2, "a_position"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/c;->K:I

    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 45
    .line 46
    const-string/jumbo p2, "a_texCoord"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/c;->J:I

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 56
    .line 57
    const-string/jumbo p2, "y_texture"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/c;->L:I

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 67
    .line 68
    const-string/jumbo p2, "uv_texture"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/c;->M:I

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 78
    .line 79
    const-string/jumbo p2, "uMatrix"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/luggage/wxa/hb/c;->N:I

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    const-wide/16 p2, 0x5

    .line 90
    .line 91
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/eb/c;->a(ZJ)Lcom/tencent/luggage/wxa/eb/d;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iput-object p4, p0, Lcom/tencent/luggage/wxa/hb/c;->G:Lcom/tencent/luggage/wxa/eb/d;

    .line 96
    .line 97
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/eb/c;->a(ZJ)Lcom/tencent/luggage/wxa/eb/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hb/c;->H:Lcom/tencent/luggage/wxa/eb/d;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/hb/a;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->G:Lcom/tencent/luggage/wxa/eb/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->H:Lcom/tencent/luggage/wxa/eb/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->close()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->Q:[B

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    xor-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->O:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/c;->P:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    mul-int/2addr v3, v4

    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->P:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-int/2addr v3, v4

    .line 74
    div-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    if-eq v0, v3, :cond_2

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    mul-int/2addr v0, v3

    .line 87
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->O:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    mul-int/2addr v0, v3

    .line 102
    div-int/lit8 v0, v0, 0x2

    .line 103
    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->P:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->O:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->P:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->O:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/c;->Q:[B

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    mul-int/2addr v4, v5

    .line 150
    invoke-virtual {v0, v3, v2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->O:Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->P:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/c;->Q:[B

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    mul-int/2addr v4, v5

    .line 177
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    mul-int/2addr v5, v6

    .line 186
    div-int/lit8 v5, v5, 0x2

    .line 187
    .line 188
    invoke-virtual {v0, v3, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hb/c;->P:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 197
    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->I:I

    .line 200
    .line 201
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 202
    .line 203
    .line 204
    const v0, 0x84c0

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/c;->G:Lcom/tencent/luggage/wxa/eb/d;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iget-object v7, p0, Lcom/tencent/luggage/wxa/hb/c;->O:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    const/16 v6, 0x1909

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/16 v10, 0x30

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-static/range {v3 .. v11}, Lcom/tencent/luggage/wxa/eb/d;->a(Lcom/tencent/luggage/wxa/eb/d;IIILjava/nio/Buffer;IIILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->L:I

    .line 233
    .line 234
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 235
    .line 236
    .line 237
    const v0, 0x84c1

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hb/c;->H:Lcom/tencent/luggage/wxa/eb/d;

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->m()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    div-int/lit8 v4, v0, 0x2

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->l()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    div-int/lit8 v5, v0, 0x2

    .line 256
    .line 257
    iget-object v7, p0, Lcom/tencent/luggage/wxa/hb/c;->P:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    const/16 v6, 0x190a

    .line 260
    .line 261
    invoke-static/range {v3 .. v11}, Lcom/tencent/luggage/wxa/eb/d;->a(Lcom/tencent/luggage/wxa/eb/d;IIILjava/nio/Buffer;IIILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->M:I

    .line 265
    .line 266
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 267
    .line 268
    .line 269
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->N:I

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->n()[F

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v0, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->f()Ljava/nio/FloatBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 283
    .line 284
    .line 285
    iget v3, p0, Lcom/tencent/luggage/wxa/hb/c;->K:I

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->f()Ljava/nio/FloatBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const/4 v4, 0x2

    .line 292
    const/16 v5, 0x1406

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 297
    .line 298
    .line 299
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->K:I

    .line 300
    .line 301
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->k()Ljava/nio/FloatBuffer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 309
    .line 310
    .line 311
    iget v3, p0, Lcom/tencent/luggage/wxa/hb/c;->J:I

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hb/a;->k()Ljava/nio/FloatBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 318
    .line 319
    .line 320
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->J:I

    .line 321
    .line 322
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x5

    .line 326
    const/4 v1, 0x4

    .line 327
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 328
    .line 329
    .line 330
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->K:I

    .line 331
    .line 332
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 333
    .line 334
    .line 335
    iget v0, p0, Lcom/tencent/luggage/wxa/hb/c;->J:I

    .line 336
    .line 337
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 338
    .line 339
    .line 340
    const/16 v0, 0xde1

    .line 341
    .line 342
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 346
    .line 347
    .line 348
    :cond_3
    return-void
.end method
