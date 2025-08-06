.class public final Lq25/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000eR\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lq25/d;",
        "",
        "",
        "width",
        "height",
        "",
        "d",
        "c",
        "a",
        "target",
        "mag",
        "min",
        "e",
        "b",
        "I",
        "getWidth",
        "()I",
        "setWidth",
        "(I)V",
        "getHeight",
        "setHeight",
        "framebufferName",
        "renderbufferName",
        "texName",
        "<init>",
        "()V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lq25/d;->c:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lq25/d;->a:I

    .line 10
    .line 11
    iget v1, p0, Lq25/d;->b:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lq25/d;->e:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    iput v3, p0, Lq25/d;->e:I

    .line 13
    .line 14
    iget v2, p0, Lq25/d;->d:I

    .line 15
    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 19
    .line 20
    .line 21
    iput v3, p0, Lq25/d;->d:I

    .line 22
    .line 23
    iget v2, p0, Lq25/d;->c:I

    .line 24
    .line 25
    aput v2, v1, v3

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 28
    .line 29
    .line 30
    iput v3, p0, Lq25/d;->c:I

    .line 31
    .line 32
    return-void
.end method

.method private final d(II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [I

    .line 9
    .line 10
    const/16 v4, 0xd33

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    invoke-static {v4, v3, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 14
    .line 15
    .line 16
    aget v4, v3, v12

    .line 17
    .line 18
    if-gt v0, v4, :cond_2

    .line 19
    .line 20
    if-gt v11, v4, :cond_2

    .line 21
    .line 22
    const v4, 0x84e8

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 26
    .line 27
    .line 28
    aget v4, v3, v12

    .line 29
    .line 30
    if-gt v0, v4, :cond_1

    .line 31
    .line 32
    if-gt v11, v4, :cond_1

    .line 33
    .line 34
    const v4, 0x8ca6

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 38
    .line 39
    .line 40
    aget v13, v3, v12

    .line 41
    .line 42
    const v4, 0x8ca7

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 46
    .line 47
    .line 48
    aget v14, v3, v12

    .line 49
    .line 50
    const v4, 0x8069

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 54
    .line 55
    .line 56
    aget v15, v3, v12

    .line 57
    .line 58
    invoke-direct/range {p0 .. p0}, Lq25/d;->c()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iput v0, v1, Lq25/d;->a:I

    .line 62
    .line 63
    iput v11, v1, Lq25/d;->b:I

    .line 64
    .line 65
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 66
    .line 67
    .line 68
    aget v4, v3, v12

    .line 69
    .line 70
    iput v4, v1, Lq25/d;->c:I

    .line 71
    .line 72
    const v10, 0x8d40

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 79
    .line 80
    .line 81
    aget v4, v3, v12

    .line 82
    .line 83
    iput v4, v1, Lq25/d;->d:I

    .line 84
    .line 85
    const v9, 0x8d41

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 89
    .line 90
    .line 91
    const v4, 0x81a5

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v4, v0, v11}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 95
    .line 96
    .line 97
    iget v4, v1, Lq25/d;->d:I

    .line 98
    .line 99
    const v5, 0x8d00

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v5, v9, v4}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 106
    .line 107
    .line 108
    aget v2, v3, v12

    .line 109
    .line 110
    iput v2, v1, Lq25/d;->e:I

    .line 111
    .line 112
    const/16 v8, 0xde1

    .line 113
    .line 114
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x2601

    .line 118
    .line 119
    invoke-direct {v1, v8, v2, v2}, Lq25/d;->e(III)V

    .line 120
    .line 121
    .line 122
    const/16 v2, 0xde1

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/16 v4, 0x1908

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v16, 0x1908

    .line 129
    .line 130
    const/16 v17, 0x1401

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    move/from16 v5, p1

    .line 135
    .line 136
    move/from16 v6, p2

    .line 137
    .line 138
    move/from16 v8, v16

    .line 139
    .line 140
    move/from16 v9, v17

    .line 141
    .line 142
    move v11, v10

    .line 143
    move-object/from16 v10, v18

    .line 144
    .line 145
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 146
    .line 147
    .line 148
    iget v2, v1, Lq25/d;->e:I

    .line 149
    .line 150
    const v3, 0x8ce0

    .line 151
    .line 152
    .line 153
    const/16 v4, 0xde1

    .line 154
    .line 155
    invoke-static {v11, v3, v4, v2, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 159
    .line 160
    .line 161
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    const v3, 0x8cd5

    .line 163
    .line 164
    .line 165
    if-ne v2, v3, :cond_0

    .line 166
    .line 167
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 168
    .line 169
    .line 170
    const v0, 0x8d41

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "Failed to initialize framebuffer object "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, " width:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, " height:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move/from16 v0, p2

    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    :catch_0
    move-exception v0

    .line 225
    invoke-direct/range {p0 .. p0}, Lq25/d;->c()V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    aget v2, v3, v12

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "GL_MAX_RENDERBUFFER_SIZE "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    aget v2, v3, v12

    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "GL_MAX_TEXTURE_SIZE "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method

.method private final e(III)V
    .locals 1

    .line 1
    const/16 v0, 0x2800

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x2801

    .line 8
    .line 9
    int-to-float p3, p3

    .line 10
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x2802

    .line 14
    .line 15
    const p3, 0x812f

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x2803

    .line 22
    .line 23
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 1

    .line 1
    iget v0, p0, Lq25/d;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lq25/d;->c:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glIsFramebuffer(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lq25/d;->d(II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lq25/d;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
