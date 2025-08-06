.class public Lds/l;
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
.field private h:Ljava/lang/String;

.field private final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/x;",
            ">;"
        }
    .end annotation
.end field

.field private final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/takevideo/x;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds/l;->h:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lds/l;->i:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput p3, p0, Lds/l;->m:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lds/l;->m:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "Q.qqstory.publish.edit.HWEncodeGenerateThumbSegment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "start generate thumb ... mVideoIndex = %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v2}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lds/b;->i:Lds/i;

    .line 21
    .line 22
    iget v9, v2, Lds/i;->g:I

    .line 23
    .line 24
    iget-object v4, v1, Lds/l;->i:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    move-object v15, v4

    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v15, :cond_4

    .line 39
    .line 40
    iget v4, v1, Lds/l;->m:I

    .line 41
    .line 42
    invoke-interface {v15, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->m(I)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    if-eqz v12, :cond_3

    .line 47
    .line 48
    :try_start_0
    iget-object v4, v1, Lds/l;->h:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget v4, v0, Lds/b;->b:I

    .line 53
    .line 54
    iget-object v5, v0, Lds/b;->p:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v6, ".jpg"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5, v6}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_1
    move-object v10, v4

    .line 64
    new-instance v8, Lds/j;

    .line 65
    .line 66
    iget v7, v2, Lds/i;->b:I

    .line 67
    .line 68
    iget v6, v2, Lds/i;->c:I

    .line 69
    .line 70
    iget v5, v2, Lds/i;->e:F

    .line 71
    .line 72
    iget-wide v13, v2, Lds/i;->h:D

    .line 73
    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    iget-wide v2, v2, Lds/i;->i:D

    .line 77
    .line 78
    iget v4, v0, Lds/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    move/from16 v17, v4

    .line 81
    .line 82
    move-object v4, v8

    .line 83
    move/from16 v18, v5

    .line 84
    .line 85
    move-object v5, v12

    .line 86
    move/from16 v19, v6

    .line 87
    .line 88
    move-object v6, v10

    .line 89
    move-object v1, v8

    .line 90
    move/from16 v8, v19

    .line 91
    .line 92
    move-object/from16 v20, v10

    .line 93
    .line 94
    move/from16 v10, v18

    .line 95
    .line 96
    move v0, v11

    .line 97
    move-object/from16 v21, v12

    .line 98
    .line 99
    move-wide v11, v13

    .line 100
    move-wide v13, v2

    .line 101
    move-object v2, v15

    .line 102
    move/from16 v15, v17

    .line 103
    .line 104
    :try_start_1
    invoke-direct/range {v4 .. v15}, Lds/j;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;IIIFDDI)V

    .line 105
    .line 106
    .line 107
    new-array v3, v0, [Ljava/lang/Void;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lds/j;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    move-object/from16 v3, v21

    .line 118
    .line 119
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->b(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    move v1, v0

    .line 125
    move-object/from16 v4, v20

    .line 126
    .line 127
    move-object/from16 v0, p2

    .line 128
    .line 129
    iput-object v4, v0, Lds/b;->j:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 132
    .line 133
    iput-object v4, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    move-object/from16 v4, p0

    .line 139
    .line 140
    iget v3, v4, Lds/l;->m:I

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    aput-object v3, v2, v1

    .line 147
    .line 148
    const-string/jumbo v1, "generate %d thumb success ..."

    .line 149
    .line 150
    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    invoke-static {v3, v1, v2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-super {v4, v0}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_2
    move-object/from16 v4, p0

    .line 162
    .line 163
    move v1, v0

    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    new-array v0, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    iget v2, v4, Lds/l;->m:I

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    aput-object v2, v0, v1

    .line 176
    .line 177
    const-string/jumbo v1, "generate %d thumb failed ..."

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const v2, 0x7f124ec1

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v2, v4, Lds/l;->m:I

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v5, -0x1

    .line 210
    invoke-direct {v0, v5, v1}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-super {v4, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object/from16 v4, p0

    .line 220
    .line 221
    move-object/from16 v3, v21

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object v4, v1

    .line 226
    move-object v3, v12

    .line 227
    move-object v2, v15

    .line 228
    :goto_1
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/x;->b(Landroid/graphics/Bitmap;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_3
    move-object v4, v1

    .line 233
    move v1, v11

    .line 234
    const/4 v2, 0x1

    .line 235
    const/4 v5, -0x1

    .line 236
    new-array v0, v2, [Ljava/lang/Object;

    .line 237
    .line 238
    iget v2, v4, Lds/l;->m:I

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    aput-object v2, v0, v1

    .line 245
    .line 246
    const-string/jumbo v1, "generate %d thumb failed ... EditVideoPlayerExport generateVideoFrameBitmap return null"

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const v2, 0x7f124ec2

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v2, v4, Lds/l;->m:I

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v5, v1}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-super {v4, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    move-object v4, v1

    .line 286
    move v1, v11

    .line 287
    const/4 v2, 0x1

    .line 288
    const/4 v5, -0x1

    .line 289
    new-array v0, v2, [Ljava/lang/Object;

    .line 290
    .line 291
    iget v2, v4, Lds/l;->m:I

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    aput-object v2, v0, v1

    .line 298
    .line 299
    const-string/jumbo v1, "generate %d thumb failed ... can not find EditVideoPlayerExport"

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 306
    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const v2, 0x7f124ebe

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v2, v4, Lds/l;->m:I

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v5, v1}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-super {v4, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 335
    .line 336
    .line 337
    :goto_2
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/l;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
