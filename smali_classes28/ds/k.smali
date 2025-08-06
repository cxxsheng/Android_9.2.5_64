.class public Lds/k;
.super Lds/o;
.source "P"

# interfaces
.implements Ls50/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;",
        "Ls50/a;"
    }
.end annotation


# instance fields
.field public final C:I

.field public final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/e;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lds/k;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lds/k;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lds/o;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lds/k;->h:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lds/k;->i:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p3, p0, Lds/k;->m:Ljava/lang/String;

    .line 7
    iput p4, p0, Lds/k;->C:I

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "doodleLayout should not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lds/b;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lds/b;->i:Lds/i;

    .line 2
    .line 3
    iget v0, v0, Lds/i;->g:I

    .line 4
    .line 5
    iget-object v1, p0, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 6
    .line 7
    instance-of v1, v1, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 12
    .line 13
    const-string/jumbo v1, "local_import"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 24
    .line 25
    const-string/jumbo v0, "landscape_video"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/16 p0, 0x10e

    .line 35
    .line 36
    return p0

    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    return v0
.end method


# virtual methods
.method protected b(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Lds/b;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string/jumbo v6, "should generate video thumb first !"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "create_doodle_result"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "take_video"

    .line 22
    .line 23
    .line 24
    const/4 v9, -0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 29
    .line 30
    invoke-direct {v0, v9, v6}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 34
    .line 35
    .line 36
    new-array v0, v10, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v8, v7, v10, v9, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v5, v1, Lds/k;->h:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 49
    .line 50
    iget-object v11, v1, Lds/k;->i:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const-string/jumbo v13, "Q.qqstory.publish.edit.GenerateDoodleImageSegment"

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_11

    .line 63
    .line 64
    iget v14, v1, Lds/k;->C:I

    .line 65
    .line 66
    invoke-interface {v5, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->P(I)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_1

    .line 71
    .line 72
    if-eqz v11, :cond_11

    .line 73
    .line 74
    iget v14, v1, Lds/k;->C:I

    .line 75
    .line 76
    invoke-interface {v11, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->F(I)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_11

    .line 81
    .line 82
    :cond_1
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    iget v15, v1, Lds/k;->C:I

    .line 87
    .line 88
    invoke-virtual {v14, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->t0(I)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    if-eqz v14, :cond_2

    .line 93
    .line 94
    iget v15, v0, Lds/b;->b:I

    .line 95
    .line 96
    iget-object v10, v0, Lds/b;->p:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v9, "mosaic.png"

    .line 99
    .line 100
    .line 101
    invoke-static {v15, v10, v9}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :try_start_0
    invoke-static {v14, v9, v12}, Lcom/tencent/biz/qqstory/utils/b;->s(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/biz/qqstory/utils/b$a;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 109
    .line 110
    iput-object v9, v10, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mosaicPath:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v10, "generateMosaicBitmap success %s"

    .line 113
    .line 114
    .line 115
    invoke-static {v13, v10, v9}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    const-string/jumbo v2, "updateExif failed"

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 127
    .line 128
    const-string/jumbo v2, "updateExif failed."

    .line 129
    .line 130
    .line 131
    const/4 v3, -0x1

    .line 132
    invoke-direct {v0, v3, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_1
    move-exception v0

    .line 140
    const/4 v3, -0x1

    .line 141
    const-string/jumbo v2, "serializeBitmapToFile failed"

    .line 142
    .line 143
    .line 144
    invoke-static {v13, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 148
    .line 149
    invoke-direct {v0, v3, v6}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    :goto_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 157
    .line 158
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 163
    .line 164
    :try_start_1
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 165
    .line 166
    .line 167
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 168
    .line 169
    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 170
    .line 171
    iget-object v14, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 172
    .line 173
    iget v15, v14, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 174
    .line 175
    const/16 v12, 0xe

    .line 176
    .line 177
    if-ne v15, v12, :cond_3

    .line 178
    .line 179
    invoke-virtual {v14}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->q()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_3

    .line 184
    .line 185
    iget-object v14, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 186
    .line 187
    iget-object v14, v14, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 188
    .line 189
    invoke-interface {v14}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    iget-object v15, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 194
    .line 195
    iget-object v15, v15, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 196
    .line 197
    invoke-interface {v15}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-lt v14, v15, :cond_4

    .line 202
    .line 203
    :cond_3
    iget-object v14, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 204
    .line 205
    iget v14, v14, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 206
    .line 207
    if-eq v14, v12, :cond_5

    .line 208
    .line 209
    :cond_4
    move v12, v9

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const/4 v12, 0x0

    .line 212
    :goto_1
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-eqz v14, :cond_6

    .line 221
    .line 222
    invoke-virtual {v14, v4, v10, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->p0(IIZ)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-eqz v14, :cond_6

    .line 227
    .line 228
    iget-object v15, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 229
    .line 230
    const-string/jumbo v9, "dynamic_Sticker_data"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v9, v14}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_6
    iget v9, v1, Lds/k;->C:I

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-interface {v5, v9, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->M(IZ)Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iget-object v14, v1, Lds/k;->m:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v14, :cond_7

    .line 246
    .line 247
    iget v14, v0, Lds/b;->b:I

    .line 248
    .line 249
    iget-object v15, v0, Lds/b;->p:Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v16, v7

    .line 252
    .line 253
    const-string/jumbo v7, ".png"

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v15, v7}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    goto :goto_2

    .line 261
    :cond_7
    move-object/from16 v16, v7

    .line 262
    .line 263
    :goto_2
    if-eqz v9, :cond_10

    .line 264
    .line 265
    if-eqz v11, :cond_8

    .line 266
    .line 267
    :try_start_2
    iget v15, v1, Lds/k;->C:I

    .line 268
    .line 269
    invoke-interface {v11, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->F(I)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_8

    .line 274
    .line 275
    iget v15, v1, Lds/k;->C:I

    .line 276
    .line 277
    new-instance v7, Landroid/graphics/Canvas;

    .line 278
    .line 279
    invoke-direct {v7, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    move-object/from16 v17, v8

    .line 287
    .line 288
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-interface {v11, v15, v7, v1, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->Z(ILandroid/graphics/Canvas;II)Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :cond_8
    move-object/from16 v17, v8

    .line 302
    .line 303
    :goto_3
    if-le v4, v10, :cond_9

    .line 304
    .line 305
    if-eqz v12, :cond_9

    .line 306
    .line 307
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 308
    .line 309
    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 310
    .line 311
    :cond_9
    const/4 v1, 0x1

    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v9, v4, v10, v1, v7}, Lcom/tencent/biz/qqstory/utils/b;->e(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static/range {p2 .. p2}, Lds/k;->a(Lds/b;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_a

    .line 322
    .line 323
    int-to-float v1, v1

    .line 324
    invoke-static {v4, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 330
    .line 331
    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 332
    .line 333
    if-le v1, v6, :cond_c

    .line 334
    .line 335
    iget v1, v0, Lds/b;->b:I

    .line 336
    .line 337
    const/16 v6, 0xc

    .line 338
    .line 339
    if-eq v1, v6, :cond_b

    .line 340
    .line 341
    const/16 v6, 0xb

    .line 342
    .line 343
    if-ne v1, v6, :cond_c

    .line 344
    .line 345
    :cond_b
    const/high16 v1, 0x43870000    # 270.0f

    .line 346
    .line 347
    invoke-static {v4, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :cond_c
    :goto_4
    if-eqz v4, :cond_d

    .line 352
    .line 353
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 354
    .line 355
    const/16 v6, 0x3c

    .line 356
    .line 357
    invoke-static {v4, v1, v6, v14}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iget-object v6, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 362
    .line 363
    iput-object v14, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_d
    const/4 v1, 0x0

    .line 367
    :goto_5
    invoke-interface {v5, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->b(Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    if-eq v4, v9, :cond_e

    .line 371
    .line 372
    invoke-static {v4}, Lcom/tencent/biz/qqstory/utils/b;->m(Landroid/graphics/Bitmap;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    if-eqz v4, :cond_f

    .line 376
    .line 377
    if-eqz v1, :cond_f

    .line 378
    .line 379
    const-string/jumbo v1, "resize and crop original doodle image success"

    .line 380
    .line 381
    .line 382
    invoke-static {v13, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    sub-long/2addr v4, v2

    .line 390
    const/4 v1, 0x1

    .line 391
    new-array v1, v1, [Ljava/lang/String;

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v3, ""

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/4 v3, 0x0

    .line 412
    aput-object v2, v1, v3

    .line 413
    .line 414
    const-string/jumbo v2, "create_doodle_time"

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v17

    .line 418
    .line 419
    invoke-static {v4, v2, v3, v3, v1}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-array v1, v3, [Ljava/lang/String;

    .line 423
    .line 424
    move-object/from16 v2, v16

    .line 425
    .line 426
    invoke-static {v4, v2, v3, v3, v1}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 430
    .line 431
    iput-object v14, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    invoke-super {v1, v0}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_f
    move-object/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v2, v16

    .line 442
    .line 443
    move-object/from16 v4, v17

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    const-string/jumbo v5, "resize and save doodle image failed"

    .line 447
    .line 448
    .line 449
    invoke-static {v13, v5}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-array v5, v3, [Ljava/lang/String;

    .line 453
    .line 454
    const/4 v6, -0x2

    .line 455
    invoke-static {v4, v2, v3, v6, v5}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    iput-object v2, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 464
    .line 465
    const-string/jumbo v2, "Resize or store doodle failed"

    .line 466
    .line 467
    .line 468
    const/4 v3, -0x1

    .line 469
    invoke-direct {v0, v3, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :goto_6
    invoke-interface {v5, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->b(Landroid/graphics/Bitmap;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_10
    move-object v4, v8

    .line 481
    move-object/from16 v2, v16

    .line 482
    .line 483
    const-string/jumbo v3, "get doodle bitmap failed"

    .line 484
    .line 485
    .line 486
    invoke-static {v13, v3}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    new-array v5, v3, [Ljava/lang/String;

    .line 491
    .line 492
    const/4 v6, -0x2

    .line 493
    invoke-static {v4, v2, v3, v6, v5}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    iput-object v2, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 500
    .line 501
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 502
    .line 503
    const-string/jumbo v2, "DoodleLayout get bitmap failed"

    .line 504
    .line 505
    .line 506
    const/4 v3, -0x1

    .line 507
    invoke-direct {v0, v3, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :catch_2
    move-exception v0

    .line 515
    move-object v2, v0

    .line 516
    const-string/jumbo v0, "decode video thumb failed %s"

    .line 517
    .line 518
    .line 519
    invoke-static {v13, v0, v2}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    new-instance v0, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 523
    .line 524
    const/4 v2, 0x6

    .line 525
    invoke-direct {v0, v13, v2}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_11
    const-string/jumbo v2, "do not generate doodle image because doodle is empty"

    .line 533
    .line 534
    .line 535
    invoke-static {v13, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    iput-object v3, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 542
    .line 543
    invoke-super {v1, v0}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_7
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/k;->b(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
