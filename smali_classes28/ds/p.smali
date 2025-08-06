.class public Lds/p;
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


# instance fields
.field private h:Z

.field private i:Landroid/graphics/Bitmap;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lds/p;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 6
    invoke-direct {p0, p2, p1}, Lds/p;-><init>(ZLjava/lang/String;)V

    .line 7
    iput-object p3, p0, Lds/p;->i:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lds/p;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 4
    iput-boolean p1, p0, Lds/p;->h:Z

    .line 5
    iput-object p2, p0, Lds/p;->m:Ljava/lang/String;

    return-void
.end method

.method private static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const-string/jumbo v0, "Q.qqstory.publish.edit.MergePicSegment"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v4, p0, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/lit8 v6, v6, -0x14

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-int/2addr v6, v7

    .line 44
    int-to-float v6, v6

    .line 45
    const/high16 v7, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-virtual {v4, p1, v7, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p1

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-object p0
.end method

.method private b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->m(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->l(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x2d0

    .line 18
    .line 19
    mul-int/2addr v1, v2

    .line 20
    div-int/2addr v1, v0

    .line 21
    rem-int/lit8 v0, v1, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v2, v1, v0, v0}, Lcom/tencent/biz/qqstory/utils/b;->p(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method


# virtual methods
.method protected c(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lds/p;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p2, Lds/b;->b:I

    .line 6
    .line 7
    iget-object v0, p2, Lds/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, ".jpg"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 17
    .line 18
    iget-object v0, v0, Lds/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lds/p;->h:Z

    .line 25
    .line 26
    const-string/jumbo v2, "Q.qqstory.publish.edit.MergePicSegment"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-boolean v1, p2, Lds/b;->f:Z

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const-string/jumbo v0, "merge has doodle"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 44
    .line 45
    iget-object v1, v0, Lds/g;->c:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget-object v0, v0, Lds/g;->d:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget v5, p2, Lds/b;->b:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-eq v5, v6, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    const/4 v6, 0x6

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    mul-float/2addr v5, v6

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    int-to-float v7, v7

    .line 73
    div-float/2addr v5, v7

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    mul-float/2addr v7, v6

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    div-float/2addr v7, v6

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-le v6, v8, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-lt v6, v8, :cond_2

    .line 105
    .line 106
    :cond_1
    sub-float/2addr v5, v7

    .line 107
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    float-to-double v5, v5

    .line 112
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmpl-double v5, v5, v7

    .line 118
    .line 119
    if-lez v5, :cond_3

    .line 120
    .line 121
    :cond_2
    invoke-direct {p0, v1}, Lds/p;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    move-object v1, v5

    .line 128
    :cond_3
    invoke-static {v1, v0}, Lcom/tencent/biz/qqstory/utils/b;->j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lds/p;->i:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lds/p;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :catchall_0
    move-exception p1

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "merge err: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_0
    move v0, v3

    .line 176
    move-object p1, v4

    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_5
    iget-object v1, p2, Lds/b;->l:Lds/g;

    .line 180
    .line 181
    iget v5, v1, Lds/g;->f:I

    .line 182
    .line 183
    if-lez v5, :cond_8

    .line 184
    .line 185
    const-string/jumbo v0, "merge use display"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 192
    .line 193
    iget-object v0, v0, Lds/g;->c:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    iget-object v1, p0, Lds/p;->i:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lds/p;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    invoke-static {v0, p1}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    if-nez v0, :cond_7

    .line 215
    .line 216
    const-string/jumbo p1, "mergeBitmap is null"

    .line 217
    .line 218
    .line 219
    invoke-static {v2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    const-string/jumbo p1, "mergeBitmap is recycled"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_8
    iget-boolean v4, v1, Lds/g;->e:Z

    .line 237
    .line 238
    if-eqz v4, :cond_9

    .line 239
    .line 240
    iget-object v0, v1, Lds/g;->c:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    invoke-static {v0, p1}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    if-eqz v0, :cond_a

    .line 248
    .line 249
    rem-int/lit8 v0, v0, 0x5a

    .line 250
    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    const-string/jumbo v0, "save rotate bitmap"

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 260
    .line 261
    iget-object v0, v0, Lds/g;->c:Landroid/graphics/Bitmap;

    .line 262
    .line 263
    invoke-static {v0, p1}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    goto :goto_1

    .line 268
    :cond_a
    const-string/jumbo p1, "merge use origin"

    .line 269
    .line 270
    .line 271
    invoke-static {v2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 275
    .line 276
    iget-object p1, p1, Lds/g;->a:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v0, "0X80075C9"

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p2, Lds/b;->l:Lds/g;

    .line 285
    .line 286
    iput-boolean v3, v0, Lds/g;->h:Z

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    move v9, v3

    .line 290
    move v3, v0

    .line 291
    move v0, v9

    .line 292
    :goto_1
    if-nez v3, :cond_b

    .line 293
    .line 294
    if-nez v0, :cond_b

    .line 295
    .line 296
    const-string/jumbo p1, "save err"

    .line 297
    .line 298
    .line 299
    invoke-static {v2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 303
    .line 304
    const p2, 0x7f1250ae

    .line 305
    .line 306
    .line 307
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    const/4 v0, -0x1

    .line 312
    invoke-direct {p1, v0, p2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-super {p0, p1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    iget-object v1, p2, Lds/b;->l:Lds/g;

    .line 320
    .line 321
    iput-object p1, v1, Lds/g;->b:Ljava/lang/String;

    .line 322
    .line 323
    iput-boolean v0, v1, Lds/g;->g:Z

    .line 324
    .line 325
    invoke-super {p0, p2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/p;->c(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
