.class Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->z(Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Ljava/lang/Object;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->e:Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "FavRoamingStrategy"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "Call getEmoticonDataList-2 from doDelete."

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getEmoticonDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lez v4, :cond_6

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->d:Ljava/lang/Object;

    .line 60
    .line 61
    instance-of v6, v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 68
    .line 69
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    instance-of v6, v5, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->d:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->getFunnyPicName(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 138
    .line 139
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 140
    .line 141
    :goto_1
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    const-string/jumbo v5, "init"

    .line 169
    .line 170
    .line 171
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_1

    .line 178
    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "delete failed, path is null, state is init. data: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-lez v1, :cond_b

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_a

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 228
    .line 229
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_8

    .line 236
    .line 237
    const-string/jumbo v5, "needDel"

    .line 238
    .line 239
    .line 240
    iput-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 252
    .line 253
    invoke-static {v5}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->x(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_7

    .line 269
    .line 270
    iget-object v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_9

    .line 281
    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v6, "delete from local, Roma Type: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v6, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 312
    .line 313
    .line 314
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_7

    .line 321
    .line 322
    iget-object v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-lez v0, :cond_c

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->e:Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 335
    .line 336
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->delComicEmoticonList(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_b
    const/4 v0, 0x1

    .line 341
    const-string/jumbo v1, "delete failed, not find original emotion data"

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->y(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Landroid/os/Handler;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 356
    .line 357
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->y(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Landroid/os/Handler;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget v1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$4;->f:I

    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/16 v2, 0xcf

    .line 368
    .line 369
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 374
    .line 375
    .line 376
    :cond_d
    return-void
.end method
