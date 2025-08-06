.class public Lcom/qzone/album/business/photolist/adapter/ad;
.super Lcom/qzone/album/business/photolist/adapter/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/ad$a;
    }
.end annotation


# instance fields
.field protected o0:J


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/o;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 7
    .line 8
    return-void
.end method

.method private U(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ll4/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ll4/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_a

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    move v3, v0

    .line 26
    move-wide v4, v1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v3, v6, :cond_a

    .line 32
    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_9

    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 44
    .line 45
    aget-object v6, v6, v0

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v6, :cond_6

    .line 49
    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 55
    .line 56
    aget-object v6, v6, v0

    .line 57
    .line 58
    iget-boolean v6, v6, Ll4/a;->timevisible:Z

    .line 59
    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 67
    .line 68
    aget-object v6, v6, v0

    .line 69
    .line 70
    iget-boolean v6, v6, Ll4/a;->poivisible:Z

    .line 71
    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 79
    .line 80
    aget-object v4, v4, v0

    .line 81
    .line 82
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 83
    .line 84
    cmp-long v4, v4, v1

    .line 85
    .line 86
    if-lez v4, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 93
    .line 94
    aget-object v4, v4, v0

    .line 95
    .line 96
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 104
    .line 105
    aget-object v4, v4, v0

    .line 106
    .line 107
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 108
    .line 109
    :goto_1
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 110
    .line 111
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 116
    .line 117
    aget-object v8, v8, v0

    .line 118
    .line 119
    invoke-static {v6, v8}, Lcom/qzone/album/util/a;->f(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v8, Ll4/d;

    .line 124
    .line 125
    invoke-direct {v8}, Ll4/d;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v9, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_3

    .line 139
    .line 140
    iget-object v9, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iput-wide v4, v8, Ll4/d;->a:J

    .line 150
    .line 151
    iput-object v6, v8, Ll4/d;->d:Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 152
    .line 153
    :cond_3
    move v6, v0

    .line 154
    :goto_2
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 155
    .line 156
    if-ge v6, v8, :cond_9

    .line 157
    .line 158
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 163
    .line 164
    aget-object v8, v8, v6

    .line 165
    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0, p1, v3, v6}, Lcom/qzone/album/business/photolist/adapter/a;->s(Ljava/util/List;II)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 179
    .line 180
    aget-object v8, v8, v6

    .line 181
    .line 182
    iput-boolean v7, v8, Ll4/a;->isChecked:Z

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 190
    .line 191
    aget-object v8, v8, v6

    .line 192
    .line 193
    iput-boolean v0, v8, Ll4/a;->isChecked:Z

    .line 194
    .line 195
    :goto_3
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ll4/d;

    .line 206
    .line 207
    iget-object v8, v8, Ll4/d;->c:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 214
    .line 215
    aget-object v9, v9, v6

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ll4/d;

    .line 231
    .line 232
    iget-object v8, v8, Ll4/d;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v9, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 235
    .line 236
    mul-int/2addr v9, v3

    .line 237
    add-int/2addr v9, v6

    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    move v6, v0

    .line 249
    :goto_4
    iget v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 250
    .line 251
    if-ge v6, v8, :cond_9

    .line 252
    .line 253
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 258
    .line 259
    aget-object v8, v8, v6

    .line 260
    .line 261
    if-eqz v8, :cond_8

    .line 262
    .line 263
    invoke-virtual {p0, p1, v3, v6}, Lcom/qzone/album/business/photolist/adapter/a;->s(Ljava/util/List;II)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_7

    .line 268
    .line 269
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 274
    .line 275
    aget-object v8, v8, v6

    .line 276
    .line 277
    iput-boolean v7, v8, Ll4/a;->isChecked:Z

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 285
    .line 286
    aget-object v8, v8, v6

    .line 287
    .line 288
    iput-boolean v0, v8, Ll4/a;->isChecked:Z

    .line 289
    .line 290
    :goto_5
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Ll4/d;

    .line 301
    .line 302
    iget-object v8, v8, Ll4/d;->c:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 309
    .line 310
    aget-object v9, v9, v6

    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->R:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ll4/d;

    .line 326
    .line 327
    iget-object v8, v8, Ll4/d;->b:Ljava/util/ArrayList;

    .line 328
    .line 329
    iget v9, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 330
    .line 331
    mul-int/2addr v9, v3

    .line 332
    add-int/2addr v9, v6

    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_a
    return-void
.end method

.method private W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v1, v1, Lcom/qzone/album/data/model/TravelAlbumData;->startShootTime:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 43
    .line 44
    iget-wide v0, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 45
    .line 46
    mul-long/2addr v0, v2

    .line 47
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->startShootTime:J

    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 62
    .line 63
    sget-wide v2, Lcom/qzone/album/business/photolist/adapter/a;->b0:J

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    const-wide/16 v0, 0x1

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 72
    .line 73
    :cond_2
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->q(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 80
    .line 81
    return-void
.end method

.method private X(Lcom/qzone/album/business/photolist/adapter/ad$a;Landroid/view/View;I)V
    .locals 24

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    invoke-virtual {v12, v14}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v12, v14}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v15, v0

    .line 19
    check-cast v15, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 20
    .line 21
    const/16 v11, 0x8

    .line 22
    .line 23
    if-eqz v15, :cond_11

    .line 24
    .line 25
    array-length v0, v15

    .line 26
    if-eqz v0, :cond_11

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    aget-object v0, v15, v9

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v12, v0}, Lcom/qzone/album/business/photolist/adapter/u;->J(Lcom/qzone/album/data/model/PhotoCacheData;)Ll4/d;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    iget-object v0, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->a:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

    .line 50
    .line 51
    iget-object v2, v12, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 52
    .line 53
    iget-boolean v5, v12, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 54
    .line 55
    iget-boolean v6, v12, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 56
    .line 57
    iget-boolean v7, v12, Lcom/qzone/album/business/photolist/adapter/a;->G:Z

    .line 58
    .line 59
    iget v8, v12, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 60
    .line 61
    iget-wide v3, v12, Lcom/qzone/album/business/photolist/adapter/ad;->o0:J

    .line 62
    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    move-wide/from16 v17, v3

    .line 66
    .line 67
    move-object v3, v15

    .line 68
    move-object/from16 v4, v16

    .line 69
    .line 70
    move v14, v9

    .line 71
    move-wide/from16 v9, v17

    .line 72
    .line 73
    move v14, v11

    .line 74
    move/from16 v11, p3

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZIJI)V

    .line 77
    .line 78
    .line 79
    iget v0, v12, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v8, 0x1

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    move/from16 v0, p3

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    aget-object v1, v15, v0

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    iget v1, v1, Ll4/a;->beginIndex:I

    .line 104
    .line 105
    invoke-virtual {v12, v1}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 110
    .line 111
    move v9, v0

    .line 112
    move/from16 v0, p3

    .line 113
    .line 114
    add-int/lit8 v2, v0, 0x1

    .line 115
    .line 116
    invoke-virtual {v12, v2}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v3, v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/4 v2, 0x0

    .line 128
    :goto_0
    if-eqz v1, :cond_a

    .line 129
    .line 130
    array-length v3, v1

    .line 131
    if-lez v3, :cond_a

    .line 132
    .line 133
    aget-object v1, v1, v9

    .line 134
    .line 135
    iget v1, v1, Ll4/a;->groupNum:I

    .line 136
    .line 137
    iget v3, v12, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 138
    .line 139
    rem-int v4, v1, v3

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    const/4 v6, -0x1

    .line 143
    const/4 v10, 0x6

    .line 144
    const v11, 0x7f0a5787

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    if-ne v4, v5, :cond_5

    .line 149
    .line 150
    if-le v1, v7, :cond_5

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    array-length v4, v2

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    aget-object v4, v2, v9

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iget-boolean v5, v4, Ll4/a;->poivisible:Z

    .line 162
    .line 163
    if-nez v5, :cond_4

    .line 164
    .line 165
    iget-boolean v4, v4, Ll4/a;->timevisible:Z

    .line 166
    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    :cond_4
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 176
    .line 177
    invoke-virtual {v1, v14, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 189
    .line 190
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 194
    .line 195
    new-instance v2, Ls4/a;

    .line 196
    .line 197
    invoke-direct {v2}, Ls4/a;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 204
    .line 205
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_travel_stamp4.png"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    if-ne v1, v8, :cond_6

    .line 213
    .line 214
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 215
    .line 216
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    rem-int v3, v1, v3

    .line 221
    .line 222
    if-ne v3, v8, :cond_8

    .line 223
    .line 224
    if-le v1, v7, :cond_8

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    array-length v1, v2

    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    aget-object v1, v2, v9

    .line 232
    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    iget-boolean v2, v1, Ll4/a;->poivisible:Z

    .line 236
    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    iget-boolean v1, v1, Ll4/a;->timevisible:Z

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    :cond_7
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 250
    .line 251
    invoke-virtual {v1, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 263
    .line 264
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 268
    .line 269
    new-instance v2, Ls4/a;

    .line 270
    .line 271
    invoke-direct {v2}, Ls4/a;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 278
    .line 279
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_album_travel_stamp5.png"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_8
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 287
    .line 288
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_9
    move v9, v0

    .line 293
    move/from16 v0, p3

    .line 294
    .line 295
    :cond_a
    :goto_1
    invoke-virtual {v12, v0}, Lcom/qzone/album/business/photolist/adapter/u;->L(I)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    move v10, v9

    .line 300
    :goto_2
    iget v1, v12, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 301
    .line 302
    if-ge v10, v1, :cond_10

    .line 303
    .line 304
    mul-int/2addr v1, v0

    .line 305
    add-int/2addr v1, v10

    .line 306
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 307
    .line 308
    aget-object v2, v2, v10

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->g()V

    .line 311
    .line 312
    .line 313
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 314
    .line 315
    aget-object v2, v2, v10

    .line 316
    .line 317
    iget v3, v12, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 318
    .line 319
    mul-int/2addr v3, v0

    .line 320
    add-int/2addr v3, v10

    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 329
    .line 330
    aget-object v2, v2, v10

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setNumberCheckBoxTag(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 340
    .line 341
    aget-object v2, v2, v10

    .line 342
    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCheckBoxTag(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    array-length v2, v15

    .line 351
    if-le v2, v10, :cond_b

    .line 352
    .line 353
    aget-object v2, v15, v10

    .line 354
    .line 355
    move-object v11, v2

    .line 356
    goto :goto_3

    .line 357
    :cond_b
    const/4 v11, 0x0

    .line 358
    :goto_3
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 359
    .line 360
    aget-object v17, v2, v10

    .line 361
    .line 362
    iget-object v2, v12, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    iget-boolean v3, v12, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 369
    .line 370
    iget-boolean v4, v12, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 371
    .line 372
    move-object/from16 v18, v2

    .line 373
    .line 374
    move-object/from16 v20, v11

    .line 375
    .line 376
    move/from16 v22, v3

    .line 377
    .line 378
    move/from16 v23, v4

    .line 379
    .line 380
    invoke-virtual/range {v17 .. v23}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 381
    .line 382
    .line 383
    if-eqz v11, :cond_f

    .line 384
    .line 385
    iget-boolean v2, v12, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 386
    .line 387
    if-eqz v2, :cond_e

    .line 388
    .line 389
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 390
    .line 391
    if-eqz v2, :cond_c

    .line 392
    .line 393
    iget-object v2, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 394
    .line 395
    aget-object v2, v2, v10

    .line 396
    .line 397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const v4, 0x7f126303

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    sub-int/2addr v1, v7

    .line 413
    add-int/2addr v1, v8

    .line 414
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, ", "

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    aget-object v1, v15, v9

    .line 424
    .line 425
    iget-wide v4, v1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 426
    .line 427
    const-wide/16 v17, 0x3e8

    .line 428
    .line 429
    mul-long v4, v4, v17

    .line 430
    .line 431
    invoke-static {v4, v5}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    iget-object v1, v12, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 446
    .line 447
    invoke-interface {v1}, Lq4/a;->x()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_d

    .line 452
    .line 453
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 454
    .line 455
    aget-object v1, v1, v10

    .line 456
    .line 457
    iget-object v2, v12, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 463
    .line 464
    aget-object v1, v1, v10

    .line 465
    .line 466
    invoke-virtual {v1, v14}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setClickBoxImgVisibility(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_d
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 471
    .line 472
    aget-object v6, v1, v10

    .line 473
    .line 474
    iget-object v1, v12, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 475
    .line 476
    iget v2, v12, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 477
    .line 478
    mul-int/2addr v2, v0

    .line 479
    add-int/2addr v2, v10

    .line 480
    iget v3, v11, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 481
    .line 482
    iget-object v4, v11, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 483
    .line 484
    move-object v5, v11

    .line 485
    move-object v8, v6

    .line 486
    move-object/from16 v6, v16

    .line 487
    .line 488
    invoke-interface/range {v1 .. v6}, Lq4/a;->f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 496
    .line 497
    aget-object v8, v1, v10

    .line 498
    .line 499
    iget-object v1, v12, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 500
    .line 501
    iget v2, v12, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 502
    .line 503
    mul-int/2addr v2, v0

    .line 504
    add-int/2addr v2, v10

    .line 505
    iget v3, v11, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 506
    .line 507
    iget-object v4, v11, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 508
    .line 509
    invoke-interface/range {v1 .. v6}, Lq4/a;->j(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v8, v1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCBClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    :goto_4
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

    .line 517
    .line 518
    invoke-virtual {v1, v14}, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->setUploadPersonVisibility(I)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 522
    .line 523
    aget-object v1, v1, v10

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 527
    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_e
    const/4 v2, 0x0

    .line 531
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 532
    .line 533
    aget-object v1, v1, v10

    .line 534
    .line 535
    iget-object v3, v12, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 541
    .line 542
    aget-object v1, v1, v10

    .line 543
    .line 544
    iget-object v3, v12, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_f
    const/4 v2, 0x0

    .line 551
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 552
    .line 553
    const/4 v8, 0x1

    .line 554
    goto/16 :goto_2

    .line 555
    .line 556
    :cond_10
    return-void

    .line 557
    :cond_11
    :goto_6
    move v14, v11

    .line 558
    iget-object v0, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 559
    .line 560
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v13, Lcom/qzone/album/business/photolist/adapter/ad$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

    .line 564
    .line 565
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v13, Lcom/qzone/album/business/photolist/adapter/u$b;->a:Landroid/widget/LinearLayout;

    .line 569
    .line 570
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method private Y(Ljava/util/List;Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 16
    .line 17
    new-array v4, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 18
    .line 19
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    const-string/jumbo v15, " groupNum:"

    .line 43
    .line 44
    .line 45
    move-object/from16 v17, v3

    .line 46
    .line 47
    const-string/jumbo v3, "TravelPhotoListAdapter"

    .line 48
    .line 49
    .line 50
    if-ge v7, v6, :cond_14

    .line 51
    .line 52
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    move/from16 v18, v12

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-lez v7, :cond_2

    .line 64
    .line 65
    move/from16 v18, v12

    .line 66
    .line 67
    add-int/lit8 v12, v7, -0x1

    .line 68
    .line 69
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 74
    .line 75
    invoke-virtual {v0, v6, v12}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_3

    .line 80
    .line 81
    :goto_1
    move/from16 v15, v16

    .line 82
    .line 83
    move-object/from16 v3, v17

    .line 84
    .line 85
    move/from16 v12, v18

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_2
    move/from16 v18, v12

    .line 90
    .line 91
    :cond_3
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 92
    .line 93
    invoke-interface {v12}, Lq4/a;->o()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-ne v7, v12, :cond_4

    .line 98
    .line 99
    iget-object v12, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 100
    .line 101
    move/from16 v19, v11

    .line 102
    .line 103
    iget-object v11, v6, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v12, v11}, Lq4/a;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move/from16 v19, v11

    .line 110
    .line 111
    :goto_2
    add-int/lit8 v11, v9, 0x1

    .line 112
    .line 113
    iput v9, v6, Ll4/a;->index:I

    .line 114
    .line 115
    move v9, v11

    .line 116
    iget-wide v11, v6, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 117
    .line 118
    const-wide/16 v20, 0x0

    .line 119
    .line 120
    cmp-long v11, v11, v20

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    if-lez v11, :cond_f

    .line 124
    .line 125
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    if-nez v13, :cond_5

    .line 132
    .line 133
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 134
    .line 135
    iput-boolean v12, v6, Ll4/a;->poivisible:Z

    .line 136
    .line 137
    iput v8, v6, Ll4/a;->beginIndex:I

    .line 138
    .line 139
    iget-wide v11, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    aput-object v6, v4, v13

    .line 149
    .line 150
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    move v14, v7

    .line 155
    move/from16 v15, v16

    .line 156
    .line 157
    move-object/from16 v3, v17

    .line 158
    .line 159
    move/from16 v12, v18

    .line 160
    .line 161
    move/from16 v11, v19

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_5
    iget v11, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 166
    .line 167
    rem-int v11, v13, v11

    .line 168
    .line 169
    if-nez v11, :cond_6

    .line 170
    .line 171
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget v4, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 175
    .line 176
    new-array v4, v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    :cond_6
    invoke-static {v2, v7, v14}, Lcom/qzone/album/util/a;->l(Ljava/util/List;II)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move/from16 v20, v9

    .line 184
    .line 185
    const-string/jumbo v9, "changeToShareUploadString beginIndex:"

    .line 186
    .line 187
    .line 188
    if-eqz v11, :cond_a

    .line 189
    .line 190
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 191
    .line 192
    iput-boolean v12, v6, Ll4/a;->poivisible:Z

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    aget-object v13, v4, v11

    .line 196
    .line 197
    if-eqz v13, :cond_9

    .line 198
    .line 199
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-ge v8, v4, :cond_7

    .line 207
    .line 208
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    aget-object v3, v3, v4

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iput-object v9, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 258
    .line 259
    aget-object v3, v3, v4

    .line 260
    .line 261
    iput v10, v3, Ll4/a;->groupNum:I

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    :cond_8
    const/4 v11, 0x0

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-ge v8, v4, :cond_8

    .line 275
    .line 276
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    aget-object v3, v3, v11

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 326
    .line 327
    aget-object v3, v3, v11

    .line 328
    .line 329
    iput v10, v3, Ll4/a;->groupNum:I

    .line 330
    .line 331
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    move v10, v11

    .line 336
    :goto_3
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 337
    .line 338
    new-array v4, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 339
    .line 340
    aput-object v6, v4, v11

    .line 341
    .line 342
    iget-wide v13, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 343
    .line 344
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :goto_4
    move v13, v12

    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_a
    iget-object v11, v0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 355
    .line 356
    invoke-static {v11, v2, v7, v14}, Lcom/qzone/album/util/a;->j(Lq4/a;Ljava/util/List;II)Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eqz v11, :cond_e

    .line 361
    .line 362
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 363
    .line 364
    iput-boolean v12, v6, Ll4/a;->poivisible:Z

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    aget-object v13, v4, v11

    .line 368
    .line 369
    if-eqz v13, :cond_d

    .line 370
    .line 371
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-ge v8, v4, :cond_b

    .line 379
    .line 380
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_b

    .line 385
    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    aget-object v3, v3, v4

    .line 418
    .line 419
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    iput-object v9, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 430
    .line 431
    aget-object v3, v3, v4

    .line 432
    .line 433
    iput v10, v3, Ll4/a;->groupNum:I

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    :cond_c
    const/4 v4, 0x0

    .line 441
    goto :goto_5

    .line 442
    :cond_d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-ge v8, v4, :cond_c

    .line 447
    .line 448
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-eqz v4, :cond_c

    .line 453
    .line 454
    new-instance v4, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    aget-object v3, v3, v4

    .line 486
    .line 487
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    iput-object v9, v3, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 498
    .line 499
    aget-object v3, v3, v4

    .line 500
    .line 501
    iput v10, v3, Ll4/a;->groupNum:I

    .line 502
    .line 503
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    move v10, v4

    .line 508
    :goto_5
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 509
    .line 510
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 511
    .line 512
    aput-object v6, v3, v4

    .line 513
    .line 514
    iget-wide v13, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 515
    .line 516
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-object v4, v3

    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :cond_e
    iget-wide v14, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 527
    .line 528
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    aput-object v6, v4, v13

    .line 536
    .line 537
    add-int/2addr v13, v12

    .line 538
    :goto_6
    iput v8, v6, Ll4/a;->beginIndex:I

    .line 539
    .line 540
    add-int/2addr v10, v12

    .line 541
    move v14, v7

    .line 542
    move/from16 v15, v16

    .line 543
    .line 544
    move-object/from16 v3, v17

    .line 545
    .line 546
    move/from16 v12, v18

    .line 547
    .line 548
    move/from16 v11, v19

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_f
    move/from16 v20, v9

    .line 552
    .line 553
    add-int/lit8 v11, v19, 0x1

    .line 554
    .line 555
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_10

    .line 562
    .line 563
    if-nez v18, :cond_10

    .line 564
    .line 565
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 566
    .line 567
    aput-object v6, v17, v18

    .line 568
    .line 569
    add-int/lit8 v12, v18, 0x1

    .line 570
    .line 571
    move v15, v7

    .line 572
    move-object/from16 v3, v17

    .line 573
    .line 574
    :goto_7
    move/from16 v9, v20

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_10
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 578
    .line 579
    rem-int v3, v18, v3

    .line 580
    .line 581
    if-nez v3, :cond_11

    .line 582
    .line 583
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 584
    .line 585
    move-object/from16 v9, v17

    .line 586
    .line 587
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 591
    .line 592
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_11
    move-object/from16 v9, v17

    .line 598
    .line 599
    move-object v3, v9

    .line 600
    :goto_8
    iget v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 601
    .line 602
    invoke-static {v9}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_13

    .line 607
    .line 608
    move/from16 v9, v16

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    invoke-static {v2, v7, v9, v15}, Lcom/qzone/album/util/a;->m(Ljava/util/List;IIZ)Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-eqz v9, :cond_13

    .line 616
    .line 617
    iput-boolean v12, v6, Ll4/a;->timevisible:Z

    .line 618
    .line 619
    aget-object v9, v3, v15

    .line 620
    .line 621
    if-eqz v9, :cond_12

    .line 622
    .line 623
    iget-object v9, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_12
    iget v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 629
    .line 630
    new-array v3, v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 631
    .line 632
    aput-object v6, v3, v15

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_13
    aput-object v6, v3, v18

    .line 636
    .line 637
    add-int/lit8 v18, v18, 0x1

    .line 638
    .line 639
    move/from16 v12, v18

    .line 640
    .line 641
    :goto_9
    move v15, v7

    .line 642
    goto :goto_7

    .line 643
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 644
    .line 645
    goto/16 :goto_0

    .line 646
    .line 647
    :cond_14
    move/from16 v19, v11

    .line 648
    .line 649
    move-object/from16 v9, v17

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    aget-object v6, v4, v2

    .line 653
    .line 654
    if-eqz v6, :cond_15

    .line 655
    .line 656
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-ge v8, v2, :cond_15

    .line 664
    .line 665
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_15

    .line 670
    .line 671
    new-instance v2, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string/jumbo v4, "add last beginIndex:"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    aget-object v2, v2, v3

    .line 706
    .line 707
    invoke-virtual {v0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iput-object v4, v2, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 712
    .line 713
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 718
    .line 719
    aget-object v2, v2, v3

    .line 720
    .line 721
    iput v10, v2, Ll4/a;->groupNum:I

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_15
    const/4 v3, 0x0

    .line 725
    :goto_b
    aget-object v2, v9, v3

    .line 726
    .line 727
    if-eqz v2, :cond_16

    .line 728
    .line 729
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_16
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    const/4 v11, 0x0

    .line 739
    :goto_c
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-ge v11, v3, :cond_17

    .line 746
    .line 747
    iget-object v3, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 748
    .line 749
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    aget-object v3, v3, v4

    .line 757
    .line 758
    move/from16 v6, v19

    .line 759
    .line 760
    iput v6, v3, Ll4/a;->groupNum:I

    .line 761
    .line 762
    add-int v5, v2, v11

    .line 763
    .line 764
    iput v5, v3, Ll4/a;->beginIndex:I

    .line 765
    .line 766
    add-int/lit8 v11, v11, 0x1

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_17
    iget-object v2, v0, Lcom/qzone/album/business/photolist/adapter/a;->N:Ljava/util/List;

    .line 770
    .line 771
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 772
    .line 773
    .line 774
    return-void
.end method


# virtual methods
.method protected K()I
    .locals 2

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public R(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 4
    .line 5
    invoke-interface {p2}, Lq4/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const p3, 0x7f0d1bc9

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/qzone/album/business/photolist/adapter/ad$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/qzone/album/business/photolist/adapter/ad$a;-><init>(Lcom/qzone/album/business/photolist/adapter/ad;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Lcom/qzone/album/business/photolist/adapter/ad;->V(Lcom/qzone/album/business/photolist/adapter/ad$a;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/qzone/album/business/photolist/adapter/ad$a;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/u;->e0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/album/business/photolist/adapter/ad;->X(Lcom/qzone/album/business/photolist/adapter/ad$a;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p3

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, " position= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p3, "TravelPhotoListAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object p2
.end method

.method protected V(Lcom/qzone/album/business/photolist/adapter/ad$a;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;->N(Lcom/qzone/album/business/photolist/adapter/u$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a6d71

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/ad$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->a(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a57c2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/ad$a;->e:Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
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
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->o(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->I(Ljava/util/List;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/ad;->W()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/ad;->Y(Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/adapter/ad;->U(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    const-string/jumbo p1, "TravelPhotoListAdapter"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "changeDataStruct getTravelData == null || photoPoiAreaList == null"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-object v0
.end method
