.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->X()Lcom/tribe/async/reactive/SimpleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lds/b;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tribe/async/reactive/SimpleObserver;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->j1()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->v1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Lds/b;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_d

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_d

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "picDestPath = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lds/b;->l:Lds/g;

    .line 57
    .line 58
    iget-object v4, v4, Lds/g;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "EditPicActivity.EditPicPartManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 76
    .line 77
    invoke-interface {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getPublishIntent(Lds/b;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v3, v1, Lds/b;->l:Lds/g;

    .line 82
    .line 83
    iget-boolean v3, v3, Lds/g;->h:Z

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    xor-int/2addr v3, v5

    .line 89
    const-string/jumbo v6, "extra_is_edited_pic"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->B1(Lds/b;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "subBussinessId = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->o()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v4, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 132
    .line 133
    iget v4, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    if-ne v4, v6, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->o()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v4, 0x6a

    .line 143
    .line 144
    if-eq v3, v4, :cond_3

    .line 145
    .line 146
    const/16 v4, 0x6b

    .line 147
    .line 148
    if-eq v3, v4, :cond_2

    .line 149
    .line 150
    const/16 v4, 0x6e

    .line 151
    .line 152
    if-eq v3, v4, :cond_2

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lds/b;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    iget-object v3, v1, Lds/b;->l:Lds/g;

    .line 161
    .line 162
    iget-object v3, v3, Lds/g;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5, v3}, Lcom/tencent/util/AutoSaveUtils;->a(ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lds/b;->b()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    iget-object v3, v1, Lds/b;->l:Lds/g;

    .line 175
    .line 176
    iget-object v3, v3, Lds/g;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v3, v5}, Lcom/tencent/util/AutoSaveUtils;->b(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    iget-object v3, v1, Lds/b;->l:Lds/g;

    .line 183
    .line 184
    iget-object v3, v3, Lds/g;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v5, v3}, Lcom/tencent/util/AutoSaveUtils;->a(ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_0
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 190
    .line 191
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->w1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "PhotoConst.PLUGIN_APK"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string/jumbo v4, "DirectBackToQzone"

    .line 202
    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-virtual {v7, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const-string/jumbo v9, "qzone_plugin.apk"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 223
    .line 224
    const/4 v2, -0x1

    .line 225
    const v3, 0x7f010092

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2, v7, v3, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;II)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_5
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 234
    .line 235
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 236
    .line 237
    iget v4, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 238
    .line 239
    if-ne v4, v6, :cond_8

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/16 v4, 0x7a

    .line 246
    .line 247
    if-eq v3, v4, :cond_6

    .line 248
    .line 249
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 250
    .line 251
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/16 v4, 0x85

    .line 258
    .line 259
    if-ne v3, v4, :cond_8

    .line 260
    .line 261
    :cond_6
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 269
    .line 270
    invoke-static {v3, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 276
    .line 277
    const-string/jumbo v4, "extra_complete_preview_share"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4, v8}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e(Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    sget-object v3, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->a:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;->a()Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$a;

    .line 293
    .line 294
    invoke-direct {v4, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;)V

    .line 295
    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-virtual {v3, v2, v5, v1, v4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->L(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_7
    sget-object v3, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->a:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;->a()Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$b;

    .line 310
    .line 311
    invoke-direct {v4, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2, v1, v4}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->I(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/c;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_8
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 320
    .line 321
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 322
    .line 323
    iget v4, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 324
    .line 325
    if-ne v4, v6, :cond_9

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/16 v4, 0x7d

    .line 332
    .line 333
    if-ne v3, v4, :cond_9

    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 336
    .line 337
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 338
    .line 339
    const/4 v6, -0x1

    .line 340
    const v8, 0x7f010092

    .line 341
    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    invoke-interface/range {v5 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 346
    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const-string/jumbo v12, "dc00898"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v13, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v14, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v15, "0X800A188"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v16, "0X800A188"

    .line 362
    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const-string/jumbo v19, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v20, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v21, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v22, ""

    .line 378
    .line 379
    .line 380
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_9
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 386
    .line 387
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 388
    .line 389
    iget v4, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 390
    .line 391
    if-ne v4, v6, :cond_a

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->u(I)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_a

    .line 402
    .line 403
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 404
    .line 405
    invoke-static {v1, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->u1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Landroid/content/Intent;)V

    .line 406
    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    const-string/jumbo v9, "dc00898"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v10, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v11, ""

    .line 416
    .line 417
    .line 418
    const-string/jumbo v12, "0X800A183"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v13, "0X800A183"

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const-string/jumbo v16, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v17, ""

    .line 430
    .line 431
    .line 432
    const-string/jumbo v18, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v19, ""

    .line 436
    .line 437
    .line 438
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_a
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 443
    .line 444
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 445
    .line 446
    iget v4, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 447
    .line 448
    if-ne v4, v6, :cond_b

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->t()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_b

    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Lds/b;->b()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    xor-int/2addr v2, v5

    .line 461
    const-string/jumbo v3, "PhotoConst.SEND_ORIGIN"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v2, "PhotoConst.EDIT_PLAY_PARAMS"

    .line 468
    .line 469
    .line 470
    iget-object v1, v1, Lds/b;->r:Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 476
    .line 477
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 478
    .line 479
    const/4 v6, -0x1

    .line 480
    const v8, 0x7f010092

    .line 481
    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    const/4 v10, 0x0

    .line 485
    invoke-interface/range {v5 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 486
    .line 487
    .line 488
    goto :goto_1

    .line 489
    :cond_b
    const-string/jumbo v1, "input_full_screen_mode"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_c

    .line 497
    .line 498
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 499
    .line 500
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 501
    .line 502
    const/4 v6, -0x1

    .line 503
    const v8, 0x7f010092

    .line 504
    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    const/4 v10, 0x0

    .line 508
    invoke-interface/range {v5 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 509
    .line 510
    .line 511
    goto :goto_1

    .line 512
    :cond_c
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 513
    .line 514
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 515
    .line 516
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v1, v2, v3, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->A1(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 521
    .line 522
    .line 523
    :cond_d
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tribe/async/reactive/SimpleObserver;->onCancel()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditPicActivity.EditPicPartManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "PIC PUBLISH cancel !"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f1249be

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 1
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/SimpleObserver;->onError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->U0(Ljava/lang/Error;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;->a(Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
