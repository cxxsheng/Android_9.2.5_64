.class Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->V0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:F

.field final synthetic F:Z

.field final synthetic G:I

.field final synthetic H:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:F

.field final synthetic this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FZILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->h:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->i:F

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->m:F

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->E:F

    .line 20
    .line 21
    iput-boolean p11, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->F:Z

    .line 22
    .line 23
    iput p12, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->G:I

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "SPLASH_ConfigServlet"

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "~tmp"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->f:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1f

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->w()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    long-to-int v3, v3

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->v()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    long-to-int v4, v4

    .line 51
    iget-object v5, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 52
    .line 53
    iget v6, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->h:F

    .line 54
    .line 55
    int-to-float v7, v3

    .line 56
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->a(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;FF)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 61
    .line 62
    iget v8, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->i:F

    .line 63
    .line 64
    int-to-float v9, v4

    .line 65
    invoke-static {v6, v8, v9, v7}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;FFF)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 70
    .line 71
    iget v8, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->m:F

    .line 72
    .line 73
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->c(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;F)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    :try_start_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 81
    if-eqz v10, :cond_13

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-nez v11, :cond_13

    .line 88
    .line 89
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    invoke-static {v3, v4, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 95
    if-eqz v11, :cond_12

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-nez v12, :cond_12

    .line 102
    .line 103
    new-instance v12, Landroid/graphics/Canvas;

    .line 104
    .line 105
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v14, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-direct {v14, v8, v8, v15, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v9, v8, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v10, v14, v9, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    :try_start_3
    new-instance v3, Landroid/text/TextPaint;

    .line 139
    .line 140
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v9, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->C:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_0

    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, "final_x = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v10, "  ,final_y = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v10, " ,fontColor = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v10, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->C:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/4 v10, 0x2

    .line 201
    invoke-static {v2, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_0
    const-string/jumbo v9, "left"

    .line 205
    .line 206
    .line 207
    iget-object v10, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->D:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    const-string/jumbo v10, ".."

    .line 214
    .line 215
    .line 216
    const-string/jumbo v13, ""

    .line 217
    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    if-eqz v9, :cond_5

    .line 221
    .line 222
    :try_start_4
    iget-object v9, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget v15, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->E:F

    .line 229
    .line 230
    invoke-static {v9, v15}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    int-to-float v9, v9

    .line 235
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-boolean v15, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->F:Z

    .line 243
    .line 244
    if-eqz v15, :cond_1

    .line 245
    .line 246
    iget v14, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 247
    .line 248
    :cond_1
    sub-float/2addr v6, v14

    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    cmpl-float v9, v9, v7

    .line 258
    .line 259
    if-lez v9, :cond_4

    .line 260
    .line 261
    :goto_0
    move v9, v4

    .line 262
    :goto_1
    if-eqz v4, :cond_3

    .line 263
    .line 264
    new-instance v13, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    sub-int/2addr v15, v9

    .line 282
    invoke-virtual {v14, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    cmpl-float v14, v14, v7

    .line 301
    .line 302
    if-lez v14, :cond_2

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_2
    move v4, v8

    .line 308
    goto :goto_0

    .line 309
    :cond_3
    invoke-virtual {v12, v13, v5, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v12, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_5
    const-string/jumbo v9, "middle"

    .line 324
    .line 325
    .line 326
    iget-object v15, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->D:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_10

    .line 333
    .line 334
    iget v9, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->E:F

    .line 335
    .line 336
    const/high16 v15, 0x41400000    # 12.0f

    .line 337
    .line 338
    cmpg-float v17, v9, v15

    .line 339
    .line 340
    if-gez v17, :cond_6

    .line 341
    .line 342
    :goto_2
    move v9, v15

    .line 343
    :cond_6
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 344
    .line 345
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-float v4, v4

    .line 354
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    cmpg-float v18, v4, v7

    .line 366
    .line 367
    if-gtz v18, :cond_7

    .line 368
    .line 369
    const/4 v9, 0x1

    .line 370
    goto :goto_4

    .line 371
    :cond_7
    sub-float v18, v9, v15

    .line 372
    .line 373
    const/high16 v19, 0x3f800000    # 1.0f

    .line 374
    .line 375
    cmpl-float v20, v18, v19

    .line 376
    .line 377
    if-lez v20, :cond_8

    .line 378
    .line 379
    sub-float v9, v9, v19

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_8
    cmpl-float v9, v18, v14

    .line 383
    .line 384
    if-lez v9, :cond_9

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_9
    move v9, v8

    .line 388
    :goto_4
    const/high16 v15, 0x40000000    # 2.0f

    .line 389
    .line 390
    if-eqz v9, :cond_b

    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iget-boolean v8, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->F:Z

    .line 397
    .line 398
    if-eqz v8, :cond_a

    .line 399
    .line 400
    iget v14, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 401
    .line 402
    :cond_a
    sub-float/2addr v6, v14

    .line 403
    div-float/2addr v4, v15

    .line 404
    sub-float/2addr v5, v4

    .line 405
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v12, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_8

    .line 413
    .line 414
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    const/4 v15, 0x1

    .line 423
    :goto_5
    if-gt v15, v14, :cond_d

    .line 424
    .line 425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-static {}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v20

    .line 438
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v20

    .line 442
    move/from16 v21, v9

    .line 443
    .line 444
    sub-int v9, v20, v15

    .line 445
    .line 446
    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    cmpl-float v9, v4, v7

    .line 465
    .line 466
    if-lez v9, :cond_c

    .line 467
    .line 468
    add-int/lit8 v15, v15, 0x1

    .line 469
    .line 470
    move/from16 v9, v21

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_c
    const/16 v21, 0x1

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_d
    move/from16 v21, v9

    .line 477
    .line 478
    :goto_6
    if-eqz v21, :cond_f

    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    iget-boolean v8, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->F:Z

    .line 485
    .line 486
    if-eqz v8, :cond_e

    .line 487
    .line 488
    iget v14, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_e
    const/4 v14, 0x0

    .line 492
    :goto_7
    sub-float/2addr v6, v14

    .line 493
    const/high16 v7, 0x40000000    # 2.0f

    .line 494
    .line 495
    div-float/2addr v4, v7

    .line 496
    sub-float/2addr v5, v4

    .line 497
    invoke-virtual {v12, v13, v5, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_f
    const-string/jumbo v3, "Error Font Size"

    .line 502
    .line 503
    .line 504
    const/4 v4, 0x1

    .line 505
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v4, "Error align:"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget-object v4, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->D:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const/4 v4, 0x1

    .line 530
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_8
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 537
    .line 538
    .line 539
    new-instance v3, Ljava/io/File;

    .line 540
    .line 541
    iget-object v4, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->d:Ljava/lang/String;

    .line 542
    .line 543
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v4, Ljava/io/File;

    .line 547
    .line 548
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 552
    .line 553
    new-instance v0, Ljava/io/FileOutputStream;

    .line 554
    .line 555
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v5, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 559
    .line 560
    .line 561
    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 562
    .line 563
    const/16 v6, 0x64

    .line 564
    .line 565
    invoke-virtual {v11, v0, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_11

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 578
    .line 579
    .line 580
    :cond_11
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 581
    .line 582
    .line 583
    iget-object v0, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 584
    .line 585
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iget v3, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->G:I

    .line 590
    .line 591
    iget-object v4, v1, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$4;->H:Ljava/lang/String;

    .line 592
    .line 593
    sget-object v6, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->b:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v0, v3, v4, v6}, Lcom/tencent/mobileqq/utils/ea;->y3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 596
    .line 597
    .line 598
    move-object/from16 v16, v5

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    goto :goto_a

    .line 602
    :catchall_0
    move-exception v0

    .line 603
    move-object v2, v0

    .line 604
    move-object/from16 v16, v5

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    goto/16 :goto_13

    .line 608
    .line 609
    :catch_0
    move-object/from16 v16, v5

    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    goto/16 :goto_f

    .line 613
    .line 614
    :catch_1
    move-exception v0

    .line 615
    move-object/from16 v16, v5

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    goto/16 :goto_12

    .line 619
    .line 620
    :catchall_1
    move-exception v0

    .line 621
    move-object v2, v0

    .line 622
    const/4 v9, 0x0

    .line 623
    goto :goto_c

    .line 624
    :catch_2
    const/4 v9, 0x0

    .line 625
    goto :goto_e

    .line 626
    :catch_3
    move-exception v0

    .line 627
    const/4 v9, 0x0

    .line 628
    goto/16 :goto_11

    .line 629
    .line 630
    :catchall_2
    move-exception v0

    .line 631
    move-object v2, v0

    .line 632
    move-object v9, v10

    .line 633
    goto :goto_c

    .line 634
    :catch_4
    move-object v9, v10

    .line 635
    goto :goto_e

    .line 636
    :catch_5
    move-exception v0

    .line 637
    move-object v9, v10

    .line 638
    goto/16 :goto_11

    .line 639
    .line 640
    :cond_12
    move-object v9, v10

    .line 641
    goto :goto_9

    .line 642
    :catchall_3
    move-exception v0

    .line 643
    move-object v2, v0

    .line 644
    move-object v9, v10

    .line 645
    goto :goto_b

    .line 646
    :catch_6
    move-object v9, v10

    .line 647
    goto :goto_d

    .line 648
    :catch_7
    move-exception v0

    .line 649
    move-object v9, v10

    .line 650
    goto :goto_10

    .line 651
    :cond_13
    move-object v9, v10

    .line 652
    const/4 v11, 0x0

    .line 653
    :goto_9
    const/16 v16, 0x0

    .line 654
    .line 655
    :goto_a
    if-eqz v9, :cond_14

    .line 656
    .line 657
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_14

    .line 662
    .line 663
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 664
    .line 665
    .line 666
    :cond_14
    if-eqz v11, :cond_15

    .line 667
    .line 668
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_15

    .line 673
    .line 674
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 675
    .line 676
    .line 677
    :cond_15
    if-eqz v16, :cond_1f

    .line 678
    .line 679
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    .line 680
    .line 681
    .line 682
    goto/16 :goto_15

    .line 683
    .line 684
    :catch_8
    move-exception v0

    .line 685
    move-object v2, v0

    .line 686
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_15

    .line 690
    .line 691
    :catchall_4
    move-exception v0

    .line 692
    move-object v2, v0

    .line 693
    const/4 v9, 0x0

    .line 694
    :goto_b
    const/4 v11, 0x0

    .line 695
    :goto_c
    const/16 v16, 0x0

    .line 696
    .line 697
    goto/16 :goto_13

    .line 698
    .line 699
    :catch_9
    const/4 v9, 0x0

    .line 700
    :goto_d
    const/4 v11, 0x0

    .line 701
    :goto_e
    const/16 v16, 0x0

    .line 702
    .line 703
    :goto_f
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_16

    .line 708
    .line 709
    const-string/jumbo v0, "decode birthday-splash bitmap OOM Error Catched"

    .line 710
    .line 711
    .line 712
    const/4 v3, 0x2

    .line 713
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 714
    .line 715
    .line 716
    :cond_16
    if-eqz v9, :cond_17

    .line 717
    .line 718
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_17

    .line 723
    .line 724
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 725
    .line 726
    .line 727
    :cond_17
    if-eqz v11, :cond_18

    .line 728
    .line 729
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-nez v0, :cond_18

    .line 734
    .line 735
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 736
    .line 737
    .line 738
    :cond_18
    if-eqz v16, :cond_1f

    .line 739
    .line 740
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 741
    .line 742
    .line 743
    goto :goto_15

    .line 744
    :catch_a
    move-exception v0

    .line 745
    const/4 v9, 0x0

    .line 746
    :goto_10
    const/4 v11, 0x0

    .line 747
    :goto_11
    const/16 v16, 0x0

    .line 748
    .line 749
    :goto_12
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_19

    .line 754
    .line 755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string/jumbo v4, "decode birthday-splash bitmap exception:"

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/4 v3, 0x2

    .line 778
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 779
    .line 780
    .line 781
    :cond_19
    if-eqz v9, :cond_1a

    .line 782
    .line 783
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_1a

    .line 788
    .line 789
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 790
    .line 791
    .line 792
    :cond_1a
    if-eqz v11, :cond_1b

    .line 793
    .line 794
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_1b

    .line 799
    .line 800
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 801
    .line 802
    .line 803
    :cond_1b
    if-eqz v16, :cond_1f

    .line 804
    .line 805
    :try_start_a
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 806
    .line 807
    .line 808
    goto :goto_15

    .line 809
    :catchall_5
    move-exception v0

    .line 810
    move-object v2, v0

    .line 811
    :goto_13
    if-eqz v9, :cond_1c

    .line 812
    .line 813
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_1c

    .line 818
    .line 819
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 820
    .line 821
    .line 822
    :cond_1c
    if-eqz v11, :cond_1d

    .line 823
    .line 824
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_1d

    .line 829
    .line 830
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 831
    .line 832
    .line 833
    :cond_1d
    if-eqz v16, :cond_1e

    .line 834
    .line 835
    :try_start_b
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 836
    .line 837
    .line 838
    goto :goto_14

    .line 839
    :catch_b
    move-exception v0

    .line 840
    move-object v3, v0

    .line 841
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 842
    .line 843
    .line 844
    :cond_1e
    :goto_14
    throw v2

    .line 845
    :cond_1f
    :goto_15
    return-void
.end method
