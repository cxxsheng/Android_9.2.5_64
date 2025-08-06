.class public Lcom/tencent/filter/TextureResParam;
.super Lcom/tencent/aekit/openrender/UniformParam$TextureParam;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private flipy:I

.field private ratio:D

.field private textureResName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    sget-object v1, Lcom/tencent/filter/TextureResParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/tencent/filter/TextureResParam;->ratio:D

    .line 7
    iput v0, p0, Lcom/tencent/filter/TextureResParam;->flipy:I

    .line 8
    iput-object p2, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ID)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    sget-object v1, Lcom/tencent/filter/TextureResParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v0, p0, Lcom/tencent/filter/TextureResParam;->flipy:I

    .line 3
    iput-object p2, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 4
    iput-wide p4, p0, Lcom/tencent/filter/TextureResParam;->ratio:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    sget-object v1, Lcom/tencent/filter/TextureResParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/filter/TextureResParam;->ratio:D

    .line 11
    iput-object p2, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 12
    iput p4, p0, Lcom/tencent/filter/TextureResParam;->flipy:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/TextureResParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->textureId:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/aekit/openrender/util/GlUtil;->glDeleteTextures(I[II)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public initialParams(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/filter/TextureResParam;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/UniformParam;->initialParams(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->textureId:I

    .line 25
    .line 26
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, p1, v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;->texture:[I

    .line 37
    .line 38
    aget p1, p1, v2

    .line 39
    .line 40
    const/16 v3, 0xde1

    .line 41
    .line 42
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v4, "assets://"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_3
    :goto_0
    const-string/jumbo v4, "Param"

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-wide v6, p0, Lcom/tencent/filter/TextureResParam;->ratio:D

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmpl-double v8, v6, v8

    .line 92
    .line 93
    if-lez v8, :cond_5

    .line 94
    .line 95
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    cmpg-double v6, v6, v8

    .line 98
    .line 99
    if-gez v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-double v6, v6

    .line 106
    iget-wide v8, p0, Lcom/tencent/filter/TextureResParam;->ratio:D

    .line 107
    .line 108
    mul-double/2addr v6, v8

    .line 109
    double-to-int v6, v6

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-static {p1, v6, v7, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->cropCenter(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    int-to-double v7, v7

    .line 128
    iget-wide v9, p0, Lcom/tencent/filter/TextureResParam;->ratio:D

    .line 129
    .line 130
    div-double/2addr v7, v9

    .line 131
    double-to-int v7, v7

    .line 132
    invoke-static {p1, v6, v7, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->cropCenter(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 137
    .line 138
    .line 139
    move-object p1, v5

    .line 140
    move-object v5, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v5, p1

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "lastBitmap is null "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v7, p0, Lcom/tencent/filter/TextureResParam;->textureResName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :goto_2
    iget v6, p0, Lcom/tencent/filter/TextureResParam;->flipy:I

    .line 168
    .line 169
    if-ne v6, v0, :cond_8

    .line 170
    .line 171
    new-instance v12, Landroid/graphics/Matrix;

    .line 172
    .line 173
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0x9

    .line 177
    .line 178
    new-array v5, v5, [F

    .line 179
    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    aput v6, v5, v2

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    aput v7, v5, v0

    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    aput v7, v5, v0

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    aput v7, v5, v0

    .line 192
    .line 193
    const/high16 v0, -0x40800000    # -1.0f

    .line 194
    .line 195
    aput v0, v5, v1

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v0, v0

    .line 202
    const/4 v1, 0x5

    .line 203
    aput v0, v5, v1

    .line 204
    .line 205
    const/4 v0, 0x6

    .line 206
    aput v7, v5, v0

    .line 207
    .line 208
    const/4 v0, 0x7

    .line 209
    aput v7, v5, v0

    .line 210
    .line 211
    const/16 v0, 0x8

    .line 212
    .line 213
    aput v6, v5, v0

    .line 214
    .line 215
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 216
    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    move-object v7, p1

    .line 229
    invoke-static/range {v7 .. v12}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 237
    .line 238
    .line 239
    move-object p1, v0

    .line 240
    goto :goto_3

    .line 241
    :cond_8
    move-object p1, v5

    .line 242
    :goto_3
    if-eqz p1, :cond_9

    .line 243
    .line 244
    invoke-static {v3, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    const-string/jumbo p1, "bitmap is null"

    .line 252
    .line 253
    .line 254
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    :goto_4
    const/16 p1, 0x2800

    .line 258
    .line 259
    const v0, 0x46180400    # 9729.0f

    .line 260
    .line 261
    .line 262
    invoke-static {v3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 263
    .line 264
    .line 265
    const/16 p1, 0x2801

    .line 266
    .line 267
    invoke-static {v3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 268
    .line 269
    .line 270
    const/16 p1, 0x2802

    .line 271
    .line 272
    const v0, 0x47012f00    # 33071.0f

    .line 273
    .line 274
    .line 275
    invoke-static {v3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 276
    .line 277
    .line 278
    const/16 p1, 0x2803

    .line 279
    .line 280
    invoke-static {v3, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
