.class Lcom/qzone/common/business/service/QZoneWriteOperationService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->L1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/model/c;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/util/Map;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/business/service/QZoneWriteOperationService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/publish/ui/model/c;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->this$0:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->f:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 32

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
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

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
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v7, :cond_f

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    invoke-static {v7}, Ly5/b;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget v14, v9, Lcooperation/qzone/model/Size;->width:I

    .line 41
    .line 42
    iget v9, v9, Lcooperation/qzone/model/Size;->height:I

    .line 43
    .line 44
    iget-boolean v10, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 45
    .line 46
    const-string/jumbo v15, "video_is_sync_to_weishi"

    .line 47
    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v10, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->e:Landroid/content/Context;

    .line 52
    .line 53
    iget-wide v11, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 54
    .line 55
    iget-object v13, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 56
    .line 57
    move/from16 v29, v5

    .line 58
    .line 59
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 60
    .line 61
    move-object/from16 v31, v3

    .line 62
    .line 63
    move/from16 v30, v14

    .line 64
    .line 65
    move-object v3, v15

    .line 66
    move-wide v14, v4

    .line 67
    iget v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 68
    .line 69
    move/from16 v16, v4

    .line 70
    .line 71
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 76
    .line 77
    move-wide/from16 v20, v4

    .line 78
    .line 79
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 80
    .line 81
    move-wide/from16 v22, v4

    .line 82
    .line 83
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 84
    .line 85
    move-wide/from16 v24, v4

    .line 86
    .line 87
    iget-boolean v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 88
    .line 89
    move/from16 v26, v4

    .line 90
    .line 91
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 92
    .line 93
    move-object/from16 v27, v4

    .line 94
    .line 95
    move/from16 v18, v9

    .line 96
    .line 97
    move/from16 v19, v30

    .line 98
    .line 99
    invoke-static/range {v10 .. v27}, Lcom/qzone/util/ag;->p(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_0

    .line 104
    .line 105
    iget-object v10, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->e:Landroid/content/Context;

    .line 106
    .line 107
    iget-wide v11, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 108
    .line 109
    iget-object v13, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v14, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 112
    .line 113
    iget v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 114
    .line 115
    move/from16 v16, v4

    .line 116
    .line 117
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 122
    .line 123
    move-wide/from16 v20, v4

    .line 124
    .line 125
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 126
    .line 127
    move-wide/from16 v22, v4

    .line 128
    .line 129
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 130
    .line 131
    move-wide/from16 v24, v4

    .line 132
    .line 133
    iget-boolean v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 134
    .line 135
    move/from16 v26, v4

    .line 136
    .line 137
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 138
    .line 139
    move-object/from16 v27, v4

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    move/from16 v18, v9

    .line 144
    .line 145
    move/from16 v19, v30

    .line 146
    .line 147
    invoke-static/range {v10 .. v28}, Lcom/qzone/util/ag;->z(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;Z)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_0
    iget-object v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 160
    .line 161
    iget-boolean v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 162
    .line 163
    iput-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 164
    .line 165
    iget-boolean v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSyncToWeishi:Z

    .line 166
    .line 167
    if-eqz v5, :cond_1

    .line 168
    .line 169
    invoke-static {v4, v3, v8}, Lcom/qzone/util/ag;->w(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    :cond_1
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 175
    .line 176
    invoke-static {v3, v8}, Lcom/qzone/publish/business/model/UploadVideoObject;->setVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lxm/f;->a:Lxm/f;

    .line 180
    .line 181
    invoke-virtual {v3, v7, v4}, Lxm/f;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 185
    .line 186
    iget-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 187
    .line 188
    invoke-direct {v3, v4, v5}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :goto_1
    add-int/lit8 v5, v29, 0x1

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_2
    move-object/from16 v31, v3

    .line 199
    .line 200
    move/from16 v29, v5

    .line 201
    .line 202
    move/from16 v30, v14

    .line 203
    .line 204
    move-object v3, v15

    .line 205
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_7

    .line 210
    .line 211
    iget-object v3, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_3

    .line 218
    .line 219
    new-instance v3, Lcom/qzone/util/image/ImageInfo;

    .line 220
    .line 221
    invoke-direct {v3}, Lcom/qzone/util/image/ImageInfo;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v4, v3, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    new-instance v3, Lcom/qzone/util/image/ImageInfo;

    .line 230
    .line 231
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v3, v4}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 237
    .line 238
    iput v4, v3, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    .line 239
    .line 240
    :goto_2
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 241
    .line 242
    iget-object v4, v4, Lcom/qzone/publish/ui/model/c;->F:Ljava/util/Map;

    .line 243
    .line 244
    if-eqz v4, :cond_4

    .line 245
    .line 246
    iget-object v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    iget-object v4, v3, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    .line 255
    .line 256
    iget-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/qzone/publish/ui/model/c;->F:Ljava/util/Map;

    .line 259
    .line 260
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, [B

    .line 267
    .line 268
    const-string/jumbo v8, "mark_uin_upload"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_4
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 275
    .line 276
    iget-object v5, v4, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v5, v3, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v4, v4, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 281
    .line 282
    if-eqz v4, :cond_6

    .line 283
    .line 284
    iget-object v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_6

    .line 291
    .line 292
    new-instance v4, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 298
    .line 299
    iget-object v5, v5, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 300
    .line 301
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v8, "youtu_tag_array"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v5, v3, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 316
    .line 317
    if-eqz v5, :cond_5

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-lez v5, :cond_5

    .line 324
    .line 325
    iget-object v5, v3, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 326
    .line 327
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_5
    iput-object v4, v3, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 332
    .line 333
    :cond_6
    :goto_3
    new-instance v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 334
    .line 335
    invoke-direct {v4, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    iget-object v3, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :cond_7
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-ne v4, v8, :cond_e

    .line 355
    .line 356
    iget-object v10, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->e:Landroid/content/Context;

    .line 357
    .line 358
    iget-wide v11, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 359
    .line 360
    iget-object v13, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 361
    .line 362
    iget-wide v14, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 363
    .line 364
    const/16 v16, 0x1

    .line 365
    .line 366
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v17, v4

    .line 369
    .line 370
    const-wide/16 v20, 0x0

    .line 371
    .line 372
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 373
    .line 374
    move-wide/from16 v24, v4

    .line 375
    .line 376
    move-wide/from16 v22, v4

    .line 377
    .line 378
    iget-boolean v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 379
    .line 380
    move/from16 v26, v4

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    move/from16 v18, v9

    .line 385
    .line 386
    move/from16 v19, v30

    .line 387
    .line 388
    invoke-static/range {v10 .. v27}, Lcom/qzone/util/ag;->p(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v4, :cond_8

    .line 393
    .line 394
    iget-object v10, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->e:Landroid/content/Context;

    .line 395
    .line 396
    iget-wide v11, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 397
    .line 398
    iget-object v13, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 399
    .line 400
    iget-wide v14, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 401
    .line 402
    const/16 v16, 0x1

    .line 403
    .line 404
    iget-object v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v17, v4

    .line 407
    .line 408
    const-wide/16 v20, 0x0

    .line 409
    .line 410
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 411
    .line 412
    move-wide/from16 v24, v4

    .line 413
    .line 414
    move-wide/from16 v22, v4

    .line 415
    .line 416
    iget-boolean v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 417
    .line 418
    move/from16 v26, v4

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    move/from16 v18, v9

    .line 425
    .line 426
    move/from16 v19, v30

    .line 427
    .line 428
    invoke-static/range {v10 .. v28}, Lcom/qzone/util/ag;->z(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;Z)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    :cond_8
    iget-object v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v5, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 437
    .line 438
    iget-object v5, v5, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 441
    .line 442
    iget-boolean v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSyncToWeishi:Z

    .line 443
    .line 444
    if-eqz v5, :cond_9

    .line 445
    .line 446
    invoke-static {v4, v3, v8}, Lcom/qzone/util/ag;->w(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    :cond_9
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 450
    .line 451
    iget-boolean v3, v3, Lcom/qzone/publish/ui/model/c;->m:Z

    .line 452
    .line 453
    if-eqz v3, :cond_a

    .line 454
    .line 455
    const-string/jumbo v3, "video_is_use_qcircle_rate"

    .line 456
    .line 457
    .line 458
    invoke-static {v4, v3, v8}, Lcom/qzone/util/ag;->w(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Z)V

    .line 459
    .line 460
    .line 461
    :cond_a
    sget-object v3, Lxm/f;->a:Lxm/f;

    .line 462
    .line 463
    invoke-virtual {v3, v7, v4}, Lxm/f;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 467
    .line 468
    invoke-direct {v3, v4}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 476
    .line 477
    if-ne v4, v8, :cond_c

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    iget-boolean v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 484
    .line 485
    iput-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-boolean v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 492
    .line 493
    if-ne v5, v8, :cond_b

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    goto :goto_4

    .line 497
    :cond_b
    move v5, v8

    .line 498
    :goto_4
    iput v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iget-boolean v5, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 505
    .line 506
    xor-int/2addr v5, v8

    .line 507
    iput-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_c
    iget-boolean v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 511
    .line 512
    if-nez v4, :cond_d

    .line 513
    .line 514
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/4 v5, 0x0

    .line 519
    iput-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iput v8, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iput-boolean v8, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 532
    .line 533
    :cond_d
    :goto_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :cond_e
    :goto_6
    move/from16 v5, v29

    .line 539
    .line 540
    :goto_7
    move-object/from16 v3, v31

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_f
    move/from16 v29, v5

    .line 545
    .line 546
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 547
    .line 548
    iput-object v1, v3, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 549
    .line 550
    iput-object v2, v3, Lcom/qzone/publish/ui/model/c;->P:Ljava/util/ArrayList;

    .line 551
    .line 552
    new-instance v3, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 553
    .line 554
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 555
    .line 556
    const/4 v5, 0x6

    .line 557
    invoke-direct {v3, v5, v8, v4}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;-><init>(IILcom/qzone/publish/ui/model/c;)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 561
    .line 562
    iget-object v4, v4, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_10

    .line 569
    .line 570
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    goto :goto_8

    .line 579
    :cond_10
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 580
    .line 581
    iget-object v4, v4, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 582
    .line 583
    :goto_8
    iput-object v4, v3, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 586
    .line 587
    iget v9, v7, Lcom/qzone/publish/ui/model/c;->z:I

    .line 588
    .line 589
    iput v9, v3, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

    .line 590
    .line 591
    iget-object v9, v7, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v9, v3, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v7, v7, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 596
    .line 597
    if-eqz v7, :cond_11

    .line 598
    .line 599
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 604
    .line 605
    .line 606
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 607
    .line 608
    iget-object v7, v7, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 609
    .line 610
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v7, v8}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 613
    .line 614
    .line 615
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    iget-object v9, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 620
    .line 621
    iget-object v9, v9, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 622
    .line 623
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 624
    .line 625
    const-string/jumbo v10, "in_publish_queue"

    .line 626
    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    invoke-virtual {v7, v9, v10, v11}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    :cond_11
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v7, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 637
    .line 638
    .line 639
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 640
    .line 641
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_12

    .line 646
    .line 647
    sget-object v1, Lfe/b;->d:Lfe/b;

    .line 648
    .line 649
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 650
    .line 651
    invoke-virtual {v1, v2, v4}, Lfe/b;->c(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_12
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 656
    .line 657
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 658
    .line 659
    if-eqz v3, :cond_13

    .line 660
    .line 661
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-nez v3, :cond_13

    .line 668
    .line 669
    new-instance v1, Landroid/content/Intent;

    .line 670
    .line 671
    const-string/jumbo v2, "com.qzone.topic.video.FakeFeed"

    .line 672
    .line 673
    .line 674
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const-string/jumbo v2, "key_topic_video_clientkey"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 681
    .line 682
    .line 683
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 684
    .line 685
    iget-object v2, v2, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 686
    .line 687
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 688
    .line 689
    const-string/jumbo v3, "key_topic_video_thumb_path"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 693
    .line 694
    .line 695
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 696
    .line 697
    iget-object v2, v2, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 698
    .line 699
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 700
    .line 701
    const-string/jumbo v3, "key_topic_video_thumb_width"

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 705
    .line 706
    .line 707
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 708
    .line 709
    iget-object v2, v2, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 710
    .line 711
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 712
    .line 713
    const-string/jumbo v3, "key_topic_video_thumb_height"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 717
    .line 718
    .line 719
    iget-object v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 720
    .line 721
    iget-object v2, v2, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 722
    .line 723
    const-string/jumbo v3, "key_topic_video_shuoshuo_content"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 727
    .line 728
    .line 729
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_13
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 738
    .line 739
    iget-wide v9, v3, Lcom/qzone/publish/ui/model/c;->s:J

    .line 740
    .line 741
    const-wide/16 v11, 0x0

    .line 742
    .line 743
    cmp-long v3, v9, v11

    .line 744
    .line 745
    if-lez v3, :cond_14

    .line 746
    .line 747
    return-void

    .line 748
    :cond_14
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->f:Ljava/util/Map;

    .line 749
    .line 750
    new-instance v7, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    iget-object v9, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 756
    .line 757
    iget v9, v9, Lcom/qzone/publish/ui/model/c;->u:I

    .line 758
    .line 759
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string/jumbo v9, ""

    .line 763
    .line 764
    .line 765
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    const-string/jumbo v9, "shuoshuo_priv"

    .line 773
    .line 774
    .line 775
    invoke-interface {v3, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 779
    .line 780
    iget-boolean v7, v3, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 781
    .line 782
    const/4 v9, 0x2

    .line 783
    if-eqz v7, :cond_15

    .line 784
    .line 785
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_15

    .line 792
    .line 793
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 794
    .line 795
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 796
    .line 797
    const-string/jumbo v7, "qm"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_15

    .line 805
    .line 806
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 807
    .line 808
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    goto :goto_9

    .line 815
    :cond_15
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 816
    .line 817
    iget-object v3, v3, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 818
    .line 819
    :goto_9
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 820
    .line 821
    iget-object v7, v7, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 822
    .line 823
    if-eqz v7, :cond_16

    .line 824
    .line 825
    iput-boolean v8, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 826
    .line 827
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-lez v7, :cond_17

    .line 832
    .line 833
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    const-string/jumbo v10, "PHOTOUPLOADACTION"

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v7, v10, v8, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_17
    const/16 v11, 0x8

    .line 848
    .line 849
    const/4 v12, 0x7

    .line 850
    const/4 v13, 0x5

    .line 851
    const/4 v14, 0x4

    .line 852
    const/4 v15, 0x3

    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    move/from16 v2, v29

    .line 856
    .line 857
    if-ne v2, v8, :cond_19

    .line 858
    .line 859
    if-nez v6, :cond_19

    .line 860
    .line 861
    new-instance v2, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    const/4 v6, 0x0

    .line 867
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 872
    .line 873
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-eqz v1, :cond_18

    .line 878
    .line 879
    iput-boolean v8, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 880
    .line 881
    :cond_18
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    const/16 v10, 0x10

    .line 886
    .line 887
    new-array v10, v10, [Ljava/lang/Object;

    .line 888
    .line 889
    aput-object v4, v10, v6

    .line 890
    .line 891
    aput-object v3, v10, v8

    .line 892
    .line 893
    aput-object v2, v10, v9

    .line 894
    .line 895
    invoke-static {v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    aput-object v1, v10, v15

    .line 900
    .line 901
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->h:Ljava/lang/String;

    .line 902
    .line 903
    aput-object v1, v10, v14

    .line 904
    .line 905
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 906
    .line 907
    iget v1, v1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 908
    .line 909
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    aput-object v1, v10, v13

    .line 914
    .line 915
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->f:Ljava/util/Map;

    .line 916
    .line 917
    aput-object v1, v10, v5

    .line 918
    .line 919
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 920
    .line 921
    iget-object v2, v1, Lcom/qzone/publish/ui/model/c;->d:Ljava/util/ArrayList;

    .line 922
    .line 923
    aput-object v2, v10, v12

    .line 924
    .line 925
    iget-object v2, v1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 926
    .line 927
    aput-object v2, v10, v11

    .line 928
    .line 929
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/c;->b()Ljava/util/Map;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const/16 v2, 0x9

    .line 934
    .line 935
    aput-object v1, v10, v2

    .line 936
    .line 937
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 938
    .line 939
    iget-object v2, v1, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 940
    .line 941
    const/16 v3, 0xa

    .line 942
    .line 943
    aput-object v2, v10, v3

    .line 944
    .line 945
    iget-object v2, v1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 946
    .line 947
    const/16 v3, 0xb

    .line 948
    .line 949
    aput-object v2, v10, v3

    .line 950
    .line 951
    iget-object v2, v1, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 952
    .line 953
    const/16 v3, 0xc

    .line 954
    .line 955
    aput-object v2, v10, v3

    .line 956
    .line 957
    const/16 v2, 0xd

    .line 958
    .line 959
    aput-object v17, v10, v2

    .line 960
    .line 961
    const/16 v2, 0xe

    .line 962
    .line 963
    aput-object v17, v10, v2

    .line 964
    .line 965
    const/16 v2, 0xf

    .line 966
    .line 967
    iget-object v1, v1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 968
    .line 969
    aput-object v1, v10, v2

    .line 970
    .line 971
    invoke-virtual {v7, v8, v10}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto :goto_a

    .line 975
    :cond_19
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    const/16 v3, 0xc

    .line 980
    .line 981
    new-array v3, v3, [Ljava/lang/Object;

    .line 982
    .line 983
    const/4 v6, 0x0

    .line 984
    aput-object v4, v3, v6

    .line 985
    .line 986
    aput-object v1, v3, v8

    .line 987
    .line 988
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->h:Ljava/lang/String;

    .line 989
    .line 990
    aput-object v1, v3, v9

    .line 991
    .line 992
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 993
    .line 994
    iget-wide v6, v1, Lcom/qzone/publish/ui/model/c;->s:J

    .line 995
    .line 996
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    aput-object v1, v3, v15

    .line 1001
    .line 1002
    aput-object v17, v3, v14

    .line 1003
    .line 1004
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->f:Ljava/util/Map;

    .line 1005
    .line 1006
    aput-object v1, v3, v13

    .line 1007
    .line 1008
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    aput-object v1, v3, v5

    .line 1013
    .line 1014
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 1015
    .line 1016
    iget-object v4, v1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 1017
    .line 1018
    aput-object v4, v3, v12

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/c;->b()Ljava/util/Map;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    aput-object v1, v3, v11

    .line 1025
    .line 1026
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;->d:Lcom/qzone/publish/ui/model/c;

    .line 1027
    .line 1028
    iget-object v4, v1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 1029
    .line 1030
    const/16 v5, 0x9

    .line 1031
    .line 1032
    aput-object v4, v3, v5

    .line 1033
    .line 1034
    iget-object v4, v1, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 1035
    .line 1036
    const/16 v5, 0xa

    .line 1037
    .line 1038
    aput-object v4, v3, v5

    .line 1039
    .line 1040
    iget-object v1, v1, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 1041
    .line 1042
    const/16 v4, 0xb

    .line 1043
    .line 1044
    aput-object v1, v3, v4

    .line 1045
    .line 1046
    const/16 v1, 0x3c

    .line 1047
    .line 1048
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_a
    return-void
.end method
