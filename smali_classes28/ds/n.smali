.class public Lds/n;
.super Lds/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 10

    .line 1
    const-string/jumbo p1, "Q.qqstory.publish.edit.MakeStoryPicSegment"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->j(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->i(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x2d0

    .line 21
    .line 22
    mul-int/2addr v1, v2

    .line 23
    div-int/2addr v1, v0

    .line 24
    rem-int/lit8 v0, v1, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 31
    .line 32
    iget-object v3, v0, Lds/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, v0, Lds/g;->h:Z

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-boolean v4, v0, Lds/g;->g:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lds/g;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo p2, "aioBitmap is null please check!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 63
    .line 64
    invoke-direct {p2, p1, v3}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, p2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v4, p2, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 72
    .line 73
    iget v4, v4, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->C:I

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x1

    .line 80
    if-ne v4, v5, :cond_4

    .line 81
    .line 82
    iget-object v4, p2, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 83
    .line 84
    iget v4, v4, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m:I

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eq v4, v5, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v4, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    move v4, v6

    .line 96
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v7, -0x1

    .line 101
    if-gt v5, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-le v5, v1, :cond_6

    .line 108
    .line 109
    :cond_5
    int-to-float v5, v2

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    int-to-float v8, v8

    .line 115
    div-float/2addr v5, v8

    .line 116
    int-to-float v8, v1

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    int-to-float v9, v9

    .line 122
    div-float/2addr v8, v9

    .line 123
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v0, v5, v6}, Lcom/tencent/biz/qqstory/utils/b;->q(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v8, "scale by %s, aioBitmap=%s"

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {p1, v8, v5, v0}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    new-instance p1, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 144
    .line 145
    const-string/jumbo p2, "resizeBitmapByScale failed"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2, v7}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v8, "current bitmap size "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, ", "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "destWidth: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, " destHeight: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {p1, v5}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-static {v0, v2, v1, v3, v6}, Lcom/tencent/biz/qqstory/utils/b;->e(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_7
    if-nez v0, :cond_8

    .line 218
    .line 219
    new-instance p1, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 220
    .line 221
    const-string/jumbo p2, "fillBitmapEdge failed"

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, p2, v7}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    rem-int/lit8 p1, p1, 0x2

    .line 236
    .line 237
    if-nez p1, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    rem-int/lit8 p1, p1, 0x2

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    shr-int/2addr p1, v6

    .line 252
    shl-int/2addr p1, v6

    .line 253
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    shr-int/2addr v1, v6

    .line 258
    shl-int/2addr v1, v6

    .line 259
    invoke-static {v0, p1, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_a
    iget p1, p2, Lds/b;->b:I

    .line 264
    .line 265
    iget-object v1, p2, Lds/b;->p:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v2, ".jpg"

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v1, v2}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v0, p1}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 278
    .line 279
    .line 280
    iget-object v0, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 281
    .line 282
    iput-object p1, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 283
    .line 284
    invoke-super {p0, p2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catch_0
    move-exception p2

    .line 289
    const-string/jumbo v0, "decodeFileWithBufferedStream failed"

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0, p2}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    new-instance p2, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 296
    .line 297
    const/4 v0, 0x6

    .line 298
    invoke-direct {p2, p1, v0}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-super {p0, p2}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/n;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
