.class public Lcom/qzone/reborn/layer/part/at;
.super Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;
.source "P"


# instance fields
.field private Z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/at;->Z:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private Z9(Ljava/util/ArrayList;LNS_MOBILE_QUN/Album;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;",
            "LNS_MOBILE_QUN/Album;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_d

    .line 27
    .line 28
    new-instance v4, Lcooperation/qzone/model/PhotoInfo;

    .line 29
    .line 30
    invoke-direct {v4}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, LNS_MOBILE_FEEDS/s_picdata;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget-object v6, v5, LNS_MOBILE_FEEDS/s_picdata;->albumid:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-static {v4, v5, v6}, Lcom/qzone/preview/PictureViewerFactory;->f0(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_FEEDS/s_picdata;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object v7, p2, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    iget-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iget-object v7, p2, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget-object v7, p2, LNS_MOBILE_QUN/Album;->name:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    iget-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    iget-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez v7, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v4, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    move v7, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move v7, v2

    .line 104
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iput-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 109
    .line 110
    :cond_5
    iget-object v7, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 111
    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    iget v8, v7, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 115
    .line 116
    const/16 v9, 0x137

    .line 117
    .line 118
    if-ne v8, v9, :cond_6

    .line 119
    .line 120
    if-ne v1, v6, :cond_6

    .line 121
    .line 122
    iget-boolean v7, v7, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 123
    .line 124
    iput-boolean v7, v4, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 125
    .line 126
    :cond_6
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 127
    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    const/4 v8, -0x1

    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, LNS_MOBILE_FEEDS/s_picurl;

    .line 164
    .line 165
    iget-object v7, v7, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 168
    .line 169
    :cond_7
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 170
    .line 171
    if-eqz v7, :cond_8

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_8

    .line 182
    .line 183
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_8

    .line 194
    .line 195
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, LNS_MOBILE_FEEDS/s_picurl;

    .line 206
    .line 207
    iget-object v7, v7, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 210
    .line 211
    :cond_8
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 212
    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_9

    .line 224
    .line 225
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_9

    .line 236
    .line 237
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, LNS_MOBILE_FEEDS/s_picurl;

    .line 248
    .line 249
    iget-object v7, v7, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 252
    .line 253
    :cond_9
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 254
    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    const/16 v8, 0xe

    .line 258
    .line 259
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_a

    .line 268
    .line 269
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 270
    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 282
    .line 283
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, LNS_MOBILE_FEEDS/s_picurl;

    .line 292
    .line 293
    iget-object v7, v7, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_a

    .line 300
    .line 301
    iget-object v7, v5, LNS_MOBILE_FEEDS/s_picdata;->photourl:Ljava/util/Map;

    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, LNS_MOBILE_FEEDS/s_picurl;

    .line 312
    .line 313
    iget-object v7, v7, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v7, v4, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 316
    .line 317
    :cond_a
    iput v6, v4, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 318
    .line 319
    iput v6, v4, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 320
    .line 321
    iget-object v5, v5, LNS_MOBILE_FEEDS/s_picdata;->pic_host_nick:LNS_MOBILE_FEEDS/s_pic_host;

    .line 322
    .line 323
    if-eqz v5, :cond_b

    .line 324
    .line 325
    iget-object v6, v5, LNS_MOBILE_FEEDS/s_pic_host;->nick:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    const-string/jumbo v6, ""

    .line 329
    .line 330
    .line 331
    :goto_2
    iput-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    iget-wide v5, v5, LNS_MOBILE_FEEDS/s_pic_host;->uin:J

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_c
    const-wide/16 v5, 0x0

    .line 339
    .line 340
    :goto_3
    iput-wide v5, v4, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_d
    :goto_5
    return-object v0
.end method


# virtual methods
.method protected C9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_b

    .line 15
    .line 16
    const-string/jumbo v1, "type"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v3, "response"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;

    .line 32
    .line 33
    if-eqz p1, :cond_a

    .line 34
    .line 35
    iget-object v3, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v3, :cond_a

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v3, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget v3, v3, LNS_MOBILE_QUN/Album;->priv:I

    .line 56
    .line 57
    iput v3, v4, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 58
    .line 59
    :cond_1
    iget v3, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->index:I

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    if-gez v3, :cond_2

    .line 64
    .line 65
    iput v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->H:I

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->H:I

    .line 71
    .line 72
    iget-wide v6, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->left_finish:J

    .line 73
    .line 74
    cmp-long v3, v6, v4

    .line 75
    .line 76
    if-lez v3, :cond_3

    .line 77
    .line 78
    move v3, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v3, v2

    .line 81
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->J:Z

    .line 82
    .line 83
    :goto_1
    iget-wide v6, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->right_finish:J

    .line 84
    .line 85
    cmp-long v3, v6, v4

    .line 86
    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    move v3, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v3, v2

    .line 92
    :goto_2
    iput-boolean v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->K:Z

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget v4, v4, LNS_MOBILE_QUN/Album;->total:I

    .line 104
    .line 105
    if-lez v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setMediaSum(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v4, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setMediaSum(I)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object v4, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->photolist:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v5, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 123
    .line 124
    invoke-direct {p0, v4, v5}, Lcom/qzone/reborn/layer/part/at;->Z9(Ljava/util/ArrayList;LNS_MOBILE_QUN/Album;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lcom/qzone/preview/PictureViewerFactory;->j(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x4

    .line 133
    if-eq v1, v5, :cond_8

    .line 134
    .line 135
    const/4 v5, 0x5

    .line 136
    if-eq v1, v5, :cond_7

    .line 137
    .line 138
    const/4 v5, 0x6

    .line 139
    if-eq v1, v5, :cond_6

    .line 140
    .line 141
    const/16 v5, 0x4b

    .line 142
    .line 143
    if-eq v1, v5, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 149
    .line 150
    iget-object v5, v5, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/tencent/richframework/data/base/UIStateData;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/tencent/richframework/data/base/UIStateData;

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v3, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0, v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->m9(ZZ)V

    .line 228
    .line 229
    .line 230
    :goto_4
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget p1, p1, LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;->appid:I

    .line 235
    .line 236
    iput p1, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 237
    .line 238
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/at;->Z:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v1, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 245
    .line 246
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, " handleQZoneResult mRichMediaDataList size:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p0, v3, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->R9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->T:Lsk/a;

    .line 287
    .line 288
    if-eqz p1, :cond_b

    .line 289
    .line 290
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Lsk/a;->M1(Lcooperation/qzone/model/PhotoParam;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    :goto_5
    return-void

    .line 297
    :cond_b
    :goto_6
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->I:Z

    .line 298
    .line 299
    return-void
.end method

.method protected T9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mLayerViewModel:Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v0, v1, v1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerControlPart;->q9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected s9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;ZZ)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;
    .locals 2

    .line 1
    new-instance p2, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    instance-of p3, p3, Lcooperation/qzone/model/PhotoInfo;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 33
    .line 34
    iget-object p3, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/at;->Z:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    iget-object p3, p1, Lcooperation/qzone/model/PhotoInfo;->groupId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/at;->Z:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/at;->Z:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setGroupId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-wide v0, p1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 61
    .line 62
    invoke-virtual {p3, v0, v1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setUploadUin(J)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setLloc(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;->setBigUrl(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object p2
.end method

.method protected v9()Lsk/a;
    .locals 1

    .line 1
    const-class v0, Lsk/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsk/a;

    .line 8
    .line 9
    return-object v0
.end method

.method protected z9()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
