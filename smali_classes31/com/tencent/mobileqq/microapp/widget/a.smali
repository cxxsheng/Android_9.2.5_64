.class final Lcom/tencent/mobileqq/microapp/widget/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/widget/CanvasView;Lorg/json/JSONObject;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/widget/a;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/microapp/widget/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/microapp/widget/a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "y"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "x"

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/microapp/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    float-to-double v5, v5

    .line 32
    iget-object v7, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v8, "destWidth"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    mul-double/2addr v5, v7

    .line 42
    double-to-int v5, v5

    .line 43
    iget-object v6, v1, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 44
    .line 45
    invoke-static {v6}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    float-to-double v6, v6

    .line 50
    iget-object v8, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string/jumbo v9, "destHeight"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    mul-double/2addr v6, v8

    .line 60
    double-to-int v6, v6

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "----saveBitmap---destWidth: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "---destHeight: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v7, v1, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 102
    .line 103
    invoke-static {v7}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    float-to-double v7, v7

    .line 108
    iget-object v9, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 109
    .line 110
    const-string/jumbo v10, "width"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    iget-object v11, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    add-double/2addr v9, v11

    .line 124
    mul-double/2addr v7, v9

    .line 125
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 126
    .line 127
    add-double/2addr v7, v9

    .line 128
    double-to-int v7, v7

    .line 129
    iget-object v8, v1, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 130
    .line 131
    invoke-static {v8}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    float-to-double v11, v8

    .line 136
    iget-object v8, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string/jumbo v13, "height"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    iget-object v8, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 148
    .line 149
    .line 150
    move-result-wide v15

    .line 151
    add-double/2addr v13, v15

    .line 152
    mul-double/2addr v11, v13

    .line 153
    add-double/2addr v11, v9

    .line 154
    double-to-int v8, v11

    .line 155
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    invoke-static {v5, v6, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    new-instance v12, Landroid/graphics/Canvas;

    .line 162
    .line 163
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    iget-object v13, v1, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 167
    .line 168
    invoke-static {v13, v13}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-nez v13, :cond_2

    .line 173
    .line 174
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/a;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 175
    .line 176
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/a;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget v5, v1, Lcom/tencent/mobileqq/microapp/widget/a;->d:I

    .line 179
    .line 180
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_2
    new-instance v14, Landroid/graphics/Rect;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-direct {v14, v15, v15, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Landroid/graphics/Rect;

    .line 191
    .line 192
    iget-object v6, v1, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 193
    .line 194
    invoke-static {v6}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    float-to-double v3, v6

    .line 199
    iget-object v6, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    mul-double v3, v3, v17

    .line 206
    .line 207
    add-double/2addr v3, v9

    .line 208
    double-to-int v2, v3

    .line 209
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/a;->e:Lcom/tencent/mobileqq/microapp/widget/CanvasView;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    float-to-double v3, v3

    .line 216
    iget-object v6, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    mul-double v3, v3, v17

    .line 223
    .line 224
    add-double/2addr v3, v9

    .line 225
    double-to-int v0, v3

    .line 226
    invoke-direct {v5, v2, v0, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-virtual {v12, v13, v5, v14, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 234
    .line 235
    const-string/jumbo v2, "fileType"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 254
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    .line 255
    .line 256
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    .line 259
    :try_start_2
    const-string/jumbo v3, "png"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 267
    .line 268
    if-eqz v3, :cond_3

    .line 269
    .line 270
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 271
    .line 272
    const-string/jumbo v3, "quality"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 280
    .line 281
    mul-double/2addr v7, v5

    .line 282
    double-to-int v3, v7

    .line 283
    invoke-virtual {v11, v0, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_3
    const-string/jumbo v3, "jpg"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/a;->a:Lorg/json/JSONObject;

    .line 297
    .line 298
    const-string/jumbo v3, "jpgQuality"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 306
    .line 307
    mul-double/2addr v7, v5

    .line 308
    double-to-int v3, v7

    .line 309
    invoke-virtual {v11, v0, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    .line 311
    .line 312
    :cond_4
    :goto_0
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "tempFilePath"

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/a;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 332
    .line 333
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 336
    .line 337
    iget v3, v1, Lcom/tencent/mobileqq/microapp/widget/a;->d:I

    .line 338
    .line 339
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluateCallbackJs(ILjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :catch_0
    move-exception v0

    .line 348
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/a;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 352
    .line 353
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/a;->c:Ljava/lang/String;

    .line 354
    .line 355
    iget v3, v1, Lcom/tencent/mobileqq/microapp/widget/a;->d:I

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-virtual {v0, v2, v5, v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    .line 360
    .line 361
    :goto_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_8

    .line 372
    .line 373
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    move-object v2, v4

    .line 379
    goto :goto_2

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    const/4 v2, 0x0

    .line 382
    :goto_2
    if-eqz v2, :cond_5

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 388
    .line 389
    .line 390
    :cond_5
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_6

    .line 395
    .line 396
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 397
    .line 398
    .line 399
    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 400
    :catchall_2
    move-exception v0

    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_7

    .line 406
    .line 407
    invoke-static {}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v4, "canvasToTempFilePath faile: "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const/4 v3, 0x2

    .line 434
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/a;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 438
    .line 439
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/a;->c:Ljava/lang/String;

    .line 440
    .line 441
    iget v3, v1, Lcom/tencent/mobileqq/microapp/widget/a;->d:I

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 445
    .line 446
    .line 447
    :cond_8
    :goto_3
    return-void
.end method
