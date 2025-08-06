.class Lcom/qzone/album/base/Service/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 13

    .line 1
    const-string/jumbo v0, "face_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-wide v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "albumId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "filterVideo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Lcom/qzone/album/util/d;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v12, 0x1

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v3}, Lcom/qzone/album/data/AlbumCacheDataManager;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    instance-of v3, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 73
    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 81
    .line 82
    iget-object v4, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v1, v2, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iget-object v5, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 111
    .line 112
    iget-object v6, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v6, v5, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v4, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, v5, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v6, v5, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 123
    .line 124
    :cond_2
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget-object v5, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 135
    .line 136
    iget-object v6, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id_invate:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v6, v5, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id_invate:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, v4, Lcom/qzone/album/data/model/AlbumCacheData;->view_id_invate:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v6, v5, Lcom/qzone/album/data/model/AlbumCacheData;->view_id_invate:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, v5, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 147
    .line 148
    :cond_3
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 149
    .line 150
    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->j0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v4, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;->m:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 168
    .line 169
    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;->m:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->l0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    cmp-long v4, v4, v1

    .line 183
    .line 184
    if-nez v4, :cond_7

    .line 185
    .line 186
    iget-object v4, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "onRefreshPhotoListResponse | faceUin == 0 | photoDataList size:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string/jumbo v5, "[PhotoAlbum]AlbumManager"

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x4

    .line 224
    invoke-static {v5, v6, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    iget-object v4, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 228
    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 232
    .line 233
    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 238
    .line 239
    iget-object v5, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v6, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v4, v5, v6}, Lcom/qzone/album/data/AlbumCacheDataManager;->A0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    cmp-long v0, v4, v1

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    const-string/jumbo v0, "is_sorting_mode"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    check-cast p1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    move v8, p1

    .line 271
    goto :goto_1

    .line 272
    :cond_8
    move v8, v1

    .line 273
    :goto_1
    iget-object p1, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 274
    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    iget-object v5, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 278
    .line 279
    iget-object v6, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    iget-object v9, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 283
    .line 284
    iget v11, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 285
    .line 286
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/album/base/Service/a;->z1(Ljava/lang/String;ZZLcom/qzone/album/data/model/RecomAlbumList;ZI)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 291
    .line 292
    const/4 v0, 0x2

    .line 293
    new-array v0, v0, [Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v2, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 296
    .line 297
    aput-object v2, v0, v1

    .line 298
    .line 299
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    aput-object v1, v0, v12

    .line 302
    .line 303
    invoke-static {p1, v0}, Lcom/qzone/album/base/Service/a;->j(Lcom/qzone/album/base/Service/a;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_2
    iget p1, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 307
    .line 308
    int-to-long v0, p1

    .line 309
    invoke-virtual {p2, v0, v1}, Lcom/qzone/adapter/feedcomponent/s;->setNewCnt(J)V

    .line 310
    .line 311
    .line 312
    iget-boolean p1, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 313
    .line 314
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 315
    .line 316
    .line 317
    iget-object p1, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 318
    .line 319
    if-eqz p1, :cond_b

    .line 320
    .line 321
    iget p2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 322
    .line 323
    const/16 v0, 0xc

    .line 324
    .line 325
    if-ne p2, v0, :cond_b

    .line 326
    .line 327
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$a;->a:Lcom/qzone/album/base/Service/a;

    .line 328
    .line 329
    iget-wide v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 330
    .line 331
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v2, Lcom/qzone/album/base/Service/a$a$a;

    .line 334
    .line 335
    invoke-direct {v2, p0}, Lcom/qzone/album/base/Service/a$a$a;-><init>(Lcom/qzone/album/base/Service/a$a;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/qzone/album/base/Service/a;->x0(JLjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    :goto_3
    return v12
.end method
