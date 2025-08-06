.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->i0(Ljava/util/ArrayList;ZLorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "createFromPath error"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v4, v0, :cond_7

    .line 15
    .line 16
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;

    .line 24
    .line 25
    iget-object v0, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v22, v2

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    iget v0, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-ne v0, v6, :cond_4

    .line 43
    .line 44
    new-array v12, v6, [I

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    aput v0, v12, v3

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v9, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v10, "-Dynamic-"

    .line 59
    .line 60
    .line 61
    sget-object v11, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    const-string/jumbo v13, "-Dynamic-"

    .line 64
    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eq v7, v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v7, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 83
    .line 84
    invoke-static {v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->C(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v0

    .line 92
    :cond_3
    :goto_1
    move-object v9, v7

    .line 93
    goto :goto_7

    .line 94
    :cond_4
    :try_start_0
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 95
    .line 96
    new-instance v0, Ljava/io/FileInputStream;

    .line 97
    .line 98
    iget-object v9, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_1
    invoke-static {v8, v7, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 111
    .line 112
    invoke-direct {v9, v7, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_7

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object v7, v0

    .line 123
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :goto_2
    throw v0

    .line 128
    :catch_1
    move-exception v0

    .line 129
    goto :goto_3

    .line 130
    :catch_2
    move-exception v0

    .line 131
    goto :goto_5

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v2, v0

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :catch_3
    move-exception v0

    .line 137
    move-object v8, v7

    .line 138
    :goto_3
    :try_start_4
    sget-object v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v9, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 141
    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :catch_4
    move-exception v0

    .line 152
    move-object v8, v0

    .line 153
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_4
    throw v0

    .line 158
    :catch_5
    move-exception v0

    .line 159
    move-object v8, v7

    .line 160
    :goto_5
    :try_start_7
    sget-object v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v9, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 163
    .line 164
    .line 165
    if-eqz v8, :cond_3

    .line 166
    .line 167
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    goto :goto_6

    .line 173
    :catch_6
    move-exception v0

    .line 174
    move-object v8, v0

    .line 175
    :try_start_9
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_6
    throw v0

    .line 180
    :goto_7
    if-eqz v9, :cond_0

    .line 181
    .line 182
    iget-object v0, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->E:Landroid/graphics/RectF;

    .line 183
    .line 184
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 185
    .line 186
    float-to-int v7, v7

    .line 187
    iget v8, v0, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    float-to-int v8, v8

    .line 190
    iget v10, v0, Landroid/graphics/RectF;->top:F

    .line 191
    .line 192
    float-to-int v10, v10

    .line 193
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 194
    .line 195
    float-to-int v0, v0

    .line 196
    invoke-virtual {v9, v7, v10, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v7, "Create Normal FaceItem."

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v7}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 216
    .line 217
    iget-object v7, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->e:Landroid/graphics/PointF;

    .line 218
    .line 219
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 220
    .line 221
    iget v12, v7, Landroid/graphics/PointF;->y:F

    .line 222
    .line 223
    iget v13, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 224
    .line 225
    iget v14, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 226
    .line 227
    iget v15, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 228
    .line 229
    iget v7, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 230
    .line 231
    iget v8, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->C:F

    .line 232
    .line 233
    float-to-int v8, v8

    .line 234
    iget v10, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->D:F

    .line 235
    .line 236
    float-to-int v10, v10

    .line 237
    move/from16 v18, v10

    .line 238
    .line 239
    move-object v10, v0

    .line 240
    move/from16 v16, v7

    .line 241
    .line 242
    move/from16 v17, v8

    .line 243
    .line 244
    invoke-direct/range {v10 .. v18}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFII)V

    .line 245
    .line 246
    .line 247
    new-instance v15, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 248
    .line 249
    iget-object v8, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 250
    .line 251
    iget-object v11, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->F:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v12, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->G:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v13, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 256
    .line 257
    iget v14, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 258
    .line 259
    move-object v7, v15

    .line 260
    invoke-direct/range {v7 .. v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v22, v2

    .line 264
    .line 265
    move v2, v3

    .line 266
    goto :goto_8

    .line 267
    :cond_5
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v8, "Create FaceAndTextItem with text:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v8, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v0, v7}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 293
    .line 294
    iget-object v7, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->e:Landroid/graphics/PointF;

    .line 295
    .line 296
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 297
    .line 298
    iget v12, v7, Landroid/graphics/PointF;->y:F

    .line 299
    .line 300
    iget v13, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 301
    .line 302
    iget v14, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 303
    .line 304
    iget v15, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 305
    .line 306
    iget v7, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 307
    .line 308
    iget v8, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->C:F

    .line 309
    .line 310
    float-to-int v8, v8

    .line 311
    iget v10, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->D:F

    .line 312
    .line 313
    float-to-int v10, v10

    .line 314
    iget-object v6, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 315
    .line 316
    iget v3, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->N:I

    .line 317
    .line 318
    move-object/from16 v22, v2

    .line 319
    .line 320
    iget v2, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->M:I

    .line 321
    .line 322
    move/from16 v18, v10

    .line 323
    .line 324
    move-object v10, v0

    .line 325
    move/from16 v16, v7

    .line 326
    .line 327
    move/from16 v17, v8

    .line 328
    .line 329
    move-object/from16 v19, v6

    .line 330
    .line 331
    move/from16 v20, v3

    .line 332
    .line 333
    move/from16 v21, v2

    .line 334
    .line 335
    invoke-direct/range {v10 .. v21}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFIILjava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    new-instance v15, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    .line 339
    .line 340
    iget-object v8, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 341
    .line 342
    iget-object v11, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->F:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v12, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->G:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v13, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 347
    .line 348
    iget v14, v5, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 349
    .line 350
    move-object v7, v15

    .line 351
    invoke-direct/range {v7 .. v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->l()V

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    :goto_8
    iput v2, v15, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->C:I

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    iput v3, v15, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->D:I

    .line 362
    .line 363
    iget-object v0, v15, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 364
    .line 365
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 366
    .line 367
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->D(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Landroid/graphics/Matrix;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    move v3, v2

    .line 384
    move-object/from16 v2, v22

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :catchall_4
    move-exception v0

    .line 389
    move-object v2, v0

    .line 390
    move-object v7, v8

    .line 391
    :goto_a
    if-eqz v7, :cond_6

    .line 392
    .line 393
    :try_start_a
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :catchall_5
    move-exception v0

    .line 398
    goto :goto_b

    .line 399
    :catch_7
    move-exception v0

    .line 400
    move-object v3, v0

    .line 401
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :goto_b
    throw v0

    .line 406
    :cond_6
    :goto_c
    throw v2

    .line 407
    :cond_7
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 408
    .line 409
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->E(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 414
    .line 415
    .line 416
    return-void
.end method
