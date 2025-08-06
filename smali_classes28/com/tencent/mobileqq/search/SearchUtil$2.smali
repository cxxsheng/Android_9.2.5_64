.class Lcom/tencent/mobileqq/search/SearchUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/SearchUtil;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/mobileqq/search/util/SearchUtils$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/search/util/SearchUtils$a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/graphics/Rect;

.field final synthetic m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/util/SearchUtils$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/SearchUtil$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/SearchUtil$2;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/SearchUtil$2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/SearchUtil$2;->i:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/SearchUtil$2;->m:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/SearchUtil$2;->C:Lcom/tencent/mobileqq/search/util/SearchUtils$a;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "generateGiftWithText: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "Q.uniteSearch.SearchUtil"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v5, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isGifFile(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/zhitu/a;

    .line 27
    .line 28
    new-instance v8, Ljava/io/File;

    .line 29
    .line 30
    iget-object v9, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-direct {v5, v8, v7, v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;-><init>(Ljava/io/File;ZF)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v5}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v5}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    iget-object v13, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v14, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v15, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->i:Landroid/graphics/Rect;

    .line 58
    .line 59
    const/16 v17, 0x1

    .line 60
    .line 61
    iget-object v9, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v9}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    sget-object v20, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 70
    .line 71
    move-object/from16 v16, v8

    .line 72
    .line 73
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->m(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 81
    .line 82
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v8, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->d:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 86
    .line 87
    iput-boolean v6, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->k:Z

    .line 88
    .line 89
    iget-object v8, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v8, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v6, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->e:Z

    .line 94
    .line 95
    iput-object v0, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->f:Ljava/lang/String;

    .line 96
    .line 97
    iput v7, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->g:I

    .line 98
    .line 99
    iput-object v0, v5, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->m:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->z(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object v5, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->C:Lcom/tencent/mobileqq/search/util/SearchUtils$a;

    .line 136
    .line 137
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils$a;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v5, Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-direct {v5, v7, v7, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    iget-object v12, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->e:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v13, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->f:Ljava/util/List;

    .line 182
    .line 183
    iget-object v14, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->h:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v15, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->i:Landroid/graphics/Rect;

    .line 186
    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    iget-object v6, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    sget-object v19, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 198
    .line 199
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->m(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v8, Landroid/graphics/Canvas;

    .line 204
    .line 205
    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    iget-object v9, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->a:[F

    .line 209
    .line 210
    array-length v10, v9

    .line 211
    if-ge v7, v10, :cond_3

    .line 212
    .line 213
    iget v10, v5, Landroid/graphics/Rect;->top:I

    .line 214
    .line 215
    int-to-float v10, v10

    .line 216
    aget v9, v9, v7

    .line 217
    .line 218
    add-float/2addr v10, v9

    .line 219
    iget-object v9, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->d:Landroid/graphics/Paint;

    .line 220
    .line 221
    if-eqz v9, :cond_2

    .line 222
    .line 223
    iget-object v9, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->b:[Ljava/lang/String;

    .line 224
    .line 225
    aget-object v9, v9, v7

    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    iget-object v12, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->d:Landroid/graphics/Paint;

    .line 232
    .line 233
    invoke-virtual {v8, v9, v11, v10, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    iget-object v9, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->b:[Ljava/lang/String;

    .line 237
    .line 238
    aget-object v9, v9, v7

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->c:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v8, v9, v11, v10, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v6, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, "_"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v0, v5}, Lcom/tencent/component/media/utils/BitmapUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->C:Lcom/tencent/mobileqq/search/util/SearchUtils$a;

    .line 283
    .line 284
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    :goto_1
    return-void

    .line 288
    :catch_0
    move-exception v0

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :catch_1
    move-exception v0

    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/search/SearchUtil$2;->C:Lcom/tencent/mobileqq/search/util/SearchUtils$a;

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils$a;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method
