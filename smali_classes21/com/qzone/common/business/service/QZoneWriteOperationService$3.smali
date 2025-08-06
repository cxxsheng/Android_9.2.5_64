.class Lcom/qzone/common/business/service/QZoneWriteOperationService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->M1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/model/c;

.field final synthetic e:Landroid/content/Context;

.field final synthetic this$0:Lcom/qzone/common/business/service/QZoneWriteOperationService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/publish/ui/model/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->this$0:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_e

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    invoke-static {v4}, Ly5/b;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v15, v6, Lcooperation/qzone/model/Size;->width:I

    .line 38
    .line 39
    iget v6, v6, Lcooperation/qzone/model/Size;->height:I

    .line 40
    .line 41
    iget-boolean v7, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 42
    .line 43
    const-string/jumbo v14, "video_is_sync_to_weishi"

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->e:Landroid/content/Context;

    .line 49
    .line 50
    iget-wide v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 51
    .line 52
    iget-object v10, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v11, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 55
    .line 56
    iget v13, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 57
    .line 58
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v26, v3

    .line 61
    .line 62
    move-object v3, v14

    .line 63
    move-object v14, v5

    .line 64
    move-object v5, v1

    .line 65
    move-object/from16 v27, v2

    .line 66
    .line 67
    iget-wide v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 68
    .line 69
    move-wide/from16 v17, v1

    .line 70
    .line 71
    iget-wide v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 72
    .line 73
    move-wide/from16 v19, v1

    .line 74
    .line 75
    iget-wide v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 76
    .line 77
    move-wide/from16 v21, v1

    .line 78
    .line 79
    iget-boolean v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 80
    .line 81
    move/from16 v23, v1

    .line 82
    .line 83
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 84
    .line 85
    move-object/from16 v24, v1

    .line 86
    .line 87
    move v1, v15

    .line 88
    move v15, v6

    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    invoke-static/range {v7 .. v24}, Lcom/qzone/util/ag;->p(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->e:Landroid/content/Context;

    .line 98
    .line 99
    iget-wide v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 100
    .line 101
    iget-object v10, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 102
    .line 103
    iget-wide v11, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 104
    .line 105
    iget v13, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 106
    .line 107
    iget-object v14, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v28, v3

    .line 110
    .line 111
    iget-wide v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 112
    .line 113
    move-wide/from16 v17, v2

    .line 114
    .line 115
    iget-wide v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 116
    .line 117
    move-wide/from16 v19, v2

    .line 118
    .line 119
    iget-wide v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 120
    .line 121
    move-wide/from16 v21, v2

    .line 122
    .line 123
    iget-boolean v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 124
    .line 125
    move/from16 v23, v2

    .line 126
    .line 127
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 128
    .line 129
    move-object/from16 v24, v2

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    move v15, v6

    .line 134
    move/from16 v16, v1

    .line 135
    .line 136
    invoke-static/range {v7 .. v25}, Lcom/qzone/util/ag;->z(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;Z)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_1

    .line 141
    :cond_0
    move-object/from16 v28, v3

    .line 142
    .line 143
    :goto_1
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 154
    .line 155
    iput-boolean v1, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 156
    .line 157
    iget-boolean v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSyncToWeishi:Z

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    move-object/from16 v3, v28

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-static {v2, v3, v1}, Lcom/qzone/util/ag;->w(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    const/4 v1, 0x1

    .line 169
    :goto_2
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 172
    .line 173
    invoke-static {v3, v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->setVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 177
    .line 178
    iget-boolean v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 179
    .line 180
    invoke-direct {v1, v2, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, v27

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_2
    move-object v5, v1

    .line 191
    move-object/from16 v27, v2

    .line 192
    .line 193
    move-object/from16 v26, v3

    .line 194
    .line 195
    move-object v3, v14

    .line 196
    move v1, v15

    .line 197
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    iget-object v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    new-instance v2, Lcom/qzone/util/image/ImageInfo;

    .line 212
    .line 213
    invoke-direct {v2}, Lcom/qzone/util/image/ImageInfo;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    new-instance v2, Lcom/qzone/util/image/ImageInfo;

    .line 222
    .line 223
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v2, v3}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget v3, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 229
    .line 230
    iput v3, v2, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    .line 231
    .line 232
    :goto_3
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 233
    .line 234
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->F:Ljava/util/Map;

    .line 235
    .line 236
    if-eqz v3, :cond_4

    .line 237
    .line 238
    iget-object v7, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    iget-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    .line 247
    .line 248
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 249
    .line 250
    iget-object v7, v7, Lcom/qzone/publish/ui/model/c;->F:Ljava/util/Map;

    .line 251
    .line 252
    iget-object v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, [B

    .line 259
    .line 260
    const-string/jumbo v8, "mark_uin_upload"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_4
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 267
    .line 268
    iget-object v7, v3, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v7, v2, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 273
    .line 274
    if-eqz v3, :cond_6

    .line 275
    .line 276
    iget-object v7, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_6

    .line 283
    .line 284
    new-instance v3, Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 290
    .line 291
    iget-object v7, v7, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 292
    .line 293
    iget-object v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v8, "youtu_tag_array"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object v7, v2, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 308
    .line 309
    if-eqz v7, :cond_5

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-lez v7, :cond_5

    .line 316
    .line 317
    iget-object v7, v2, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    iput-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 324
    .line 325
    :cond_6
    :goto_4
    iput v1, v2, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 326
    .line 327
    iput v6, v2, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 328
    .line 329
    new-instance v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 330
    .line 331
    invoke-direct {v1, v2}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 338
    .line 339
    move-object/from16 v2, v27

    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :cond_7
    move-object/from16 v2, v27

    .line 347
    .line 348
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    const/4 v8, 0x1

    .line 353
    if-ne v7, v8, :cond_d

    .line 354
    .line 355
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->e:Landroid/content/Context;

    .line 356
    .line 357
    iget-wide v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 358
    .line 359
    iget-object v10, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 360
    .line 361
    iget-wide v11, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 362
    .line 363
    const/4 v13, 0x1

    .line 364
    iget-object v14, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 365
    .line 366
    const-wide/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v27, v14

    .line 369
    .line 370
    iget-wide v13, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 371
    .line 372
    move-wide/from16 v21, v13

    .line 373
    .line 374
    move-wide/from16 v19, v13

    .line 375
    .line 376
    iget-boolean v13, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 377
    .line 378
    move/from16 v23, v13

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    move v15, v6

    .line 383
    move/from16 v16, v1

    .line 384
    .line 385
    move-object/from16 v14, v27

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    invoke-static/range {v7 .. v24}, Lcom/qzone/util/ag;->p(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v7, :cond_8

    .line 393
    .line 394
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->e:Landroid/content/Context;

    .line 395
    .line 396
    iget-wide v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 397
    .line 398
    iget-object v10, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 399
    .line 400
    iget-wide v11, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 401
    .line 402
    const/4 v13, 0x1

    .line 403
    iget-object v14, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 404
    .line 405
    const-wide/16 v17, 0x0

    .line 406
    .line 407
    move-object/from16 v28, v14

    .line 408
    .line 409
    iget-wide v13, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 410
    .line 411
    move-wide/from16 v21, v13

    .line 412
    .line 413
    move-wide/from16 v19, v13

    .line 414
    .line 415
    iget-boolean v13, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 416
    .line 417
    move/from16 v23, v13

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    move v15, v6

    .line 424
    move/from16 v16, v1

    .line 425
    .line 426
    move-object/from16 v14, v28

    .line 427
    .line 428
    const/4 v13, 0x1

    .line 429
    invoke-static/range {v7 .. v25}, Lcom/qzone/util/ag;->z(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;Z)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    :cond_8
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v1, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v1, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 442
    .line 443
    iget-boolean v1, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSyncToWeishi:Z

    .line 444
    .line 445
    if-eqz v1, :cond_9

    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    invoke-static {v7, v3, v1}, Lcom/qzone/util/ag;->w(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_9
    const/4 v1, 0x1

    .line 453
    :goto_5
    new-instance v3, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 454
    .line 455
    invoke-direct {v3, v7}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    iget-boolean v6, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    if-ne v6, v1, :cond_b

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    iget-boolean v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 472
    .line 473
    iput-boolean v8, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iget-boolean v8, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 480
    .line 481
    if-ne v8, v1, :cond_a

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_a
    move v7, v1

    .line 485
    :goto_6
    iput v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    iget-boolean v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 492
    .line 493
    xor-int/2addr v1, v4

    .line 494
    iput-boolean v1, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_b
    iget-boolean v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 498
    .line 499
    if-nez v4, :cond_c

    .line 500
    .line 501
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iput-boolean v7, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iput v1, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iput-boolean v1, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 518
    .line 519
    :cond_c
    :goto_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_d
    :goto_8
    move-object v1, v5

    .line 523
    move-object/from16 v3, v26

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_e
    move-object v5, v1

    .line 528
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 529
    .line 530
    iput-object v5, v1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 531
    .line 532
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->P:Ljava/util/ArrayList;

    .line 533
    .line 534
    new-instance v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 535
    .line 536
    const/16 v3, 0x43

    .line 537
    .line 538
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    invoke-direct {v1, v3, v5, v4}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;-><init>(IILcom/qzone/publish/ui/model/c;)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iput-object v3, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 555
    .line 556
    iget v4, v3, Lcom/qzone/publish/ui/model/c;->z:I

    .line 557
    .line 558
    iput v4, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

    .line 559
    .line 560
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v3, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v3, v1}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;->d:Lcom/qzone/publish/ui/model/c;

    .line 572
    .line 573
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 574
    .line 575
    const/4 v4, 0x1

    .line 576
    if-eqz v3, :cond_f

    .line 577
    .line 578
    iput-boolean v4, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 579
    .line 580
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-lez v3, :cond_10

    .line 585
    .line 586
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const-string/jumbo v5, "PHOTOUPLOADACTION"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v3, v5, v4, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_10
    invoke-static {v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->G(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 601
    .line 602
    .line 603
    return-void
.end method
