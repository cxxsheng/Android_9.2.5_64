.class public Lds/c;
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
    invoke-direct {p0, p1, v0, v1}, Lds/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lds/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;Ljava/lang/String;I)V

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

    iput-object v0, p0, Lds/c;->h:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lds/c;->i:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p3, p0, Lds/c;->m:Ljava/lang/String;

    .line 7
    iput p4, p0, Lds/c;->C:I

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "doodleLayout should not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const-string/jumbo v0, "Q.qqstory.publish.edit.GenerateDoodleImageSegment"

    .line 2
    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x5a

    .line 5
    .line 6
    rem-int/lit16 v1, v1, 0xb4

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v1, "generateOrientation begin!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    new-instance v10, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 35
    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {v10, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    move-object v5, p0

    .line 45
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "generateOrientation end, cost:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sub-long/2addr v5, v3

    .line 65
    long-to-double v3, v5

    .line 66
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    div-double/2addr v3, v5

    .line 72
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "rotate exception:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p1, 0x2

    .line 109
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-object v2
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
    iget-object v5, v1, Lds/c;->h:Ljava/lang/ref/WeakReference;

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
    iget-object v11, v1, Lds/c;->i:Ljava/lang/ref/WeakReference;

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
    if-eqz v5, :cond_e

    .line 63
    .line 64
    iget v14, v1, Lds/c;->C:I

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
    if-eqz v11, :cond_e

    .line 73
    .line 74
    iget v14, v1, Lds/c;->C:I

    .line 75
    .line 76
    invoke-interface {v11, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->F(I)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_e

    .line 81
    .line 82
    :cond_1
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    iget v15, v1, Lds/c;->C:I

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
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    const-string/jumbo v2, "serializeBitmapToFile failed"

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
    const/4 v2, -0x1

    .line 129
    invoke-direct {v0, v2, v6}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    :goto_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 137
    .line 138
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 143
    .line 144
    :try_start_1
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    .line 146
    .line 147
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 148
    .line 149
    iget v14, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 150
    .line 151
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-eqz v15, :cond_3

    .line 160
    .line 161
    invoke-virtual {v15, v4, v14, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->p0(IIZ)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    if-eqz v15, :cond_3

    .line 166
    .line 167
    iget-object v12, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 168
    .line 169
    const-string/jumbo v9, "dynamic_Sticker_data"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v9, v15}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    iget v9, v1, Lds/c;->C:I

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-interface {v5, v9, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->M(IZ)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v12, v1, Lds/c;->m:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v12, :cond_4

    .line 185
    .line 186
    iget v12, v0, Lds/b;->b:I

    .line 187
    .line 188
    iget-object v15, v0, Lds/b;->p:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v10, ".png"

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v15, v10}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :cond_4
    if-eqz v9, :cond_d

    .line 198
    .line 199
    if-eqz v11, :cond_5

    .line 200
    .line 201
    :try_start_2
    iget v15, v1, Lds/c;->C:I

    .line 202
    .line 203
    invoke-interface {v11, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->F(I)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_5

    .line 208
    .line 209
    iget v15, v1, Lds/c;->C:I

    .line 210
    .line 211
    new-instance v10, Landroid/graphics/Canvas;

    .line 212
    .line 213
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 214
    .line 215
    .line 216
    move/from16 v16, v4

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    move/from16 v17, v14

    .line 223
    .line 224
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-interface {v11, v15, v10, v4, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->Z(ILandroid/graphics/Canvas;II)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    move/from16 v16, v4

    .line 233
    .line 234
    move/from16 v17, v14

    .line 235
    .line 236
    :goto_1
    iget-object v4, v0, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 237
    .line 238
    instance-of v4, v4, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 239
    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    iget-object v4, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 243
    .line 244
    const-string/jumbo v10, "landscape_video"

    .line 245
    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-virtual {v4, v10, v11}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_6

    .line 253
    .line 254
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 255
    .line 256
    iget v14, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    move/from16 v4, v16

    .line 260
    .line 261
    move/from16 v14, v17

    .line 262
    .line 263
    :goto_2
    iget-object v6, v0, Lds/b;->i:Lds/i;

    .line 264
    .line 265
    iget v6, v6, Lds/i;->g:I

    .line 266
    .line 267
    iget v10, v0, Lds/b;->b:I

    .line 268
    .line 269
    const/4 v11, 0x2

    .line 270
    if-eq v10, v11, :cond_7

    .line 271
    .line 272
    const/4 v11, 0x3

    .line 273
    if-eq v10, v11, :cond_7

    .line 274
    .line 275
    const/4 v11, 0x5

    .line 276
    if-eq v10, v11, :cond_7

    .line 277
    .line 278
    const/4 v11, 0x6

    .line 279
    if-ne v10, v11, :cond_9

    .line 280
    .line 281
    :cond_7
    iget-object v10, v0, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 282
    .line 283
    instance-of v10, v10, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 284
    .line 285
    if-eqz v10, :cond_8

    .line 286
    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v10, "resizedBitmap orientation="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v13, v6}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    :cond_8
    invoke-static {v9, v6}, Lds/c;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eqz v6, :cond_9

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    move-object v6, v9

    .line 318
    :goto_3
    const/4 v10, 0x1

    .line 319
    const/4 v11, 0x0

    .line 320
    invoke-static {v6, v4, v14, v10, v11}, Lcom/tencent/biz/qqstory/utils/b;->e(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_a

    .line 325
    .line 326
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 327
    .line 328
    const/16 v10, 0x3c

    .line 329
    .line 330
    invoke-static {v4, v6, v10, v12}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    goto :goto_4

    .line 335
    :cond_a
    const/4 v6, 0x0

    .line 336
    :goto_4
    invoke-interface {v5, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->b(Landroid/graphics/Bitmap;)V

    .line 337
    .line 338
    .line 339
    if-eq v4, v9, :cond_b

    .line 340
    .line 341
    invoke-static {v4}, Lcom/tencent/biz/qqstory/utils/b;->m(Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    if-eqz v4, :cond_c

    .line 345
    .line 346
    if-eqz v6, :cond_c

    .line 347
    .line 348
    const-string/jumbo v4, "resize and crop original doodle image success"

    .line 349
    .line 350
    .line 351
    invoke-static {v13, v4}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    sub-long/2addr v4, v2

    .line 359
    const/4 v2, 0x1

    .line 360
    new-array v2, v2, [Ljava/lang/String;

    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v6, ""

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/4 v4, 0x0

    .line 381
    aput-object v3, v2, v4

    .line 382
    .line 383
    const-string/jumbo v3, "create_doodle_time"

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v3, v4, v4, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-array v2, v4, [Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v8, v7, v4, v4, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 395
    .line 396
    iput-object v12, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 397
    .line 398
    invoke-super {v1, v0}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_c
    const/4 v4, 0x0

    .line 403
    const-string/jumbo v2, "resize and save doodle image failed"

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-array v2, v4, [Ljava/lang/String;

    .line 410
    .line 411
    const/4 v3, -0x2

    .line 412
    invoke-static {v8, v7, v4, v3, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    iput-object v2, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 421
    .line 422
    const-string/jumbo v2, "Resize or store doodle failed"

    .line 423
    .line 424
    .line 425
    const/4 v3, -0x1

    .line 426
    invoke-direct {v0, v3, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    invoke-interface {v5, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->b(Landroid/graphics/Bitmap;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_d
    const-string/jumbo v2, "get doodle bitmap failed"

    .line 439
    .line 440
    .line 441
    invoke-static {v13, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    new-array v3, v2, [Ljava/lang/String;

    .line 446
    .line 447
    const/4 v4, -0x2

    .line 448
    invoke-static {v8, v7, v2, v4, v3}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    iput-object v2, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 455
    .line 456
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 457
    .line 458
    const-string/jumbo v2, "DoodleLayout get bitmap failed"

    .line 459
    .line 460
    .line 461
    const/4 v3, -0x1

    .line 462
    invoke-direct {v0, v3, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :catch_1
    move-exception v0

    .line 470
    move-object v2, v0

    .line 471
    const-string/jumbo v0, "decode video thumb failed %s"

    .line 472
    .line 473
    .line 474
    invoke-static {v13, v0, v2}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 478
    .line 479
    const/4 v2, 0x6

    .line 480
    invoke-direct {v0, v13, v2}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_e
    const-string/jumbo v2, "do not generate doodle image because doodle is empty"

    .line 488
    .line 489
    .line 490
    invoke-static {v13, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    iput-object v3, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 497
    .line 498
    invoke-super {v1, v0}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_5
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/c;->b(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
