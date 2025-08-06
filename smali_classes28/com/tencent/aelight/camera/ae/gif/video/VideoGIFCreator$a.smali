.class Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "gif creator onFrameAvailable()"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->i(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->b(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v7, 0x3c0

    .line 40
    .line 41
    const/16 v8, 0x1e0

    .line 42
    .line 43
    const/4 v9, -0x1

    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->q(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->f(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->q(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/preview/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v6, 0x1e0

    .line 77
    .line 78
    invoke-virtual {v1, v5, v6, v6}, Lcom/tencent/aelight/camera/ae/gif/preview/a;->d(Lcom/tencent/aekit/openrender/internal/Frame;II)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->j(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->b(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, -0x1

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/gif/video/d;->b()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    neg-int v5, v5

    .line 144
    invoke-virtual {v1, v5, v2, v2}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->g(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->k(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const/4 v9, -0x1

    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->h(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->h(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_1
    :goto_0
    const/16 v13, 0xbe2

    .line 194
    .line 195
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 196
    .line 197
    .line 198
    const/16 v5, 0x303

    .line 199
    .line 200
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 204
    .line 205
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_2

    .line 210
    .line 211
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 212
    .line 213
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget v5, v5, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->b:F

    .line 218
    .line 219
    const/high16 v6, 0x40000000    # 2.0f

    .line 220
    .line 221
    mul-float/2addr v5, v6

    .line 222
    const/high16 v7, -0x40800000    # -1.0f

    .line 223
    .line 224
    add-float/2addr v5, v7

    .line 225
    iget-object v8, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 226
    .line 227
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget v8, v8, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->c:F

    .line 232
    .line 233
    mul-float/2addr v8, v6

    .line 234
    add-float/2addr v8, v7

    .line 235
    iget-object v7, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 236
    .line 237
    invoke-static {v7}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iget v7, v7, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->d:F

    .line 242
    .line 243
    mul-float/2addr v7, v6

    .line 244
    add-float/2addr v7, v5

    .line 245
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 246
    .line 247
    invoke-static {v9}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget v9, v9, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->e:F

    .line 252
    .line 253
    mul-float/2addr v9, v6

    .line 254
    add-float/2addr v9, v8

    .line 255
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 256
    .line 257
    invoke-static {v6}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->o(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const/16 v10, 0x8

    .line 262
    .line 263
    new-array v10, v10, [F

    .line 264
    .line 265
    aput v5, v10, v2

    .line 266
    .line 267
    aput v8, v10, v4

    .line 268
    .line 269
    const/4 v2, 0x2

    .line 270
    aput v5, v10, v2

    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    aput v9, v10, v2

    .line 274
    .line 275
    aput v7, v10, v3

    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    aput v9, v10, v2

    .line 279
    .line 280
    const/4 v2, 0x6

    .line 281
    aput v7, v10, v2

    .line 282
    .line 283
    const/4 v2, 0x7

    .line 284
    aput v8, v10, v2

    .line 285
    .line 286
    invoke-virtual {v6, v10}, Lcom/tencent/filter/BaseFilter;->setPositions([F)Z

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 290
    .line 291
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->o(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 296
    .line 297
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget v6, v2, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->a:I

    .line 302
    .line 303
    iget v7, v1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 304
    .line 305
    iget v8, v1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 306
    .line 307
    const/4 v9, -0x1

    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    move-object v12, v1

    .line 311
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 312
    .line 313
    .line 314
    :cond_2
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 319
    .line 320
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 325
    .line 326
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v2, v4, v5}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->get(II)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    iget v11, v2, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 339
    .line 340
    iget v12, v2, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 341
    .line 342
    move-object v6, v2

    .line 343
    invoke-static/range {v6 .. v12}, Lcom/tencent/ttpic/util/FrameUtil;->clearFrame(Lcom/tencent/aekit/openrender/internal/Frame;FFFFII)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 347
    .line 348
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->l(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/filter/BaseFilter;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 357
    .line 358
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->e(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 363
    .line 364
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->d(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)I

    .line 365
    .line 366
    .line 367
    move-result v17

    .line 368
    const/16 v18, -0x1

    .line 369
    .line 370
    const-wide/16 v19, 0x0

    .line 371
    .line 372
    move-object/from16 v21, v2

    .line 373
    .line 374
    invoke-virtual/range {v14 .. v21}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lcom/tencent/view/RendererUtils;->saveTexture(Lcom/tencent/aekit/openrender/internal/Frame;)Landroid/graphics/Bitmap;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v1}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Frame;->unlock()Z

    .line 385
    .line 386
    .line 387
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 391
    .line 392
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->c(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Ldov/com/qq/im/video/GifEncoder;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/16 v2, 0x37

    .line 397
    .line 398
    invoke-virtual {v1, v4, v2}, Ldov/com/qq/im/video/GifEncoder;->b(Landroid/graphics/Bitmap;I)Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->y()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string/jumbo v2, "gif creator decodeToSurface()"

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 415
    .line 416
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->p(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/d;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/video/d;->a()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_4

    .line 425
    .line 426
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->y()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string/jumbo v2, "gifEncoder.close() start"

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 437
    .line 438
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->c(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Ldov/com/qq/im/video/GifEncoder;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ldov/com/qq/im/video/GifEncoder;->a()V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->y()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string/jumbo v2, "gifEncoder.close() end"

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->y()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string/jumbo v2, "gif encode complete"

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    sget-object v2, Lcom/tencent/aelight/camera/ae/g$b$b;->b:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v2, "_compressed.gif"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->y()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string/jumbo v4, "gif compress start"

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->d:Ljava/lang/String;

    .line 511
    .line 512
    const/16 v4, 0x1e

    .line 513
    .line 514
    invoke-static {v2, v1, v4}, Lcom/tencent/common/GifUtil;->compressGif(Ljava/lang/String;Ljava/lang/String;I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->y()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    new-instance v5, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v6, "gif compress end, ret = "

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->d:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    if-lez v2, :cond_3

    .line 549
    .line 550
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 551
    .line 552
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v2, v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;->onGifCreateSuccess(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_1

    .line 560
    :cond_3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 561
    .line 562
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->a(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-interface {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;->onGifCreateFail()V

    .line 567
    .line 568
    .line 569
    :goto_1
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$a;->e:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 570
    .line 571
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->A()V

    .line 572
    .line 573
    .line 574
    :cond_4
    return-void
.end method
