.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/x$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->fh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_b

    .line 14
    .line 15
    instance-of v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 16
    .line 17
    if-eqz v3, :cond_b

    .line 18
    .line 19
    check-cast p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 20
    .line 21
    iget-boolean v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x146

    .line 27
    .line 28
    invoke-static {v3, v1, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 32
    .line 33
    iput-boolean v2, v3, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 34
    .line 35
    invoke-static {v3, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->hi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "onListViewItemClick albumName="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v6, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "; anonymity="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v6, p1, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v3, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->F2()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x2

    .line 91
    const/4 v5, 0x0

    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    iget v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 95
    .line 96
    const/16 v6, 0x15

    .line 97
    .line 98
    if-eq v3, v6, :cond_9

    .line 99
    .line 100
    const/16 v6, 0x66

    .line 101
    .line 102
    if-ne v3, v6, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->gi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v5, "source_from_qzone"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v5}, Lcooperation/weiyun/AlbumBackupProxyActivity;->T2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_2
    iget v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->actiontype:I

    .line 132
    .line 133
    if-ne v3, v4, :cond_3

    .line 134
    .line 135
    iget-object v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->actionUrl:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 148
    .line 149
    iget-object v6, p1, Lcom/qzone/album/data/model/AlbumCacheData;->actionUrl:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v3, v6, v5}, Lm4/a;->y(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-array v5, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string/jumbo v6, "onListViewItemClick start"

    .line 162
    .line 163
    .line 164
    aput-object v6, v5, v2

    .line 165
    .line 166
    const-string/jumbo v6, "[PhotoAlbum]AlbumPerformance"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6, v5}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 173
    .line 174
    invoke-static {v3, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->li(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->zi()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_6

    .line 188
    .line 189
    const-string/jumbo v0, "qzone_album_banner"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    const-string/jumbo v0, "qzone_album_banner_album"

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    const-string/jumbo v0, "qzone_album_list"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    const-string/jumbo v0, "qzone_album_list_album"

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    const-string/jumbo v0, "qzone_album_other_album"

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3, v0}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->di(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 237
    .line 238
    invoke-static {v0}, Lcom/qzone/album/util/d;->f(I)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->di(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-boolean v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAccess:Z

    .line 251
    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->di(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v0, v3, v2, v5}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ki(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_8
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 265
    .line 266
    invoke-static {v0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->li(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->di(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string/jumbo v0, "326"

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    const-string/jumbo v0, "1"

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    const-string/jumbo v8, "26"

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    new-array v10, v4, [Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->di(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    aput-object v0, v10, v2

    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->di(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    aput-object v0, v10, v1

    .line 338
    .line 339
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 343
    .line 344
    invoke-static {v0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->mi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_b
    if-eqz p1, :cond_e

    .line 349
    .line 350
    instance-of v3, p1, Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v3, :cond_e

    .line 353
    .line 354
    const-string/jumbo v3, "createAlbum"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_e

    .line 362
    .line 363
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 364
    .line 365
    iput-boolean v2, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 366
    .line 367
    sget-object p1, Lco/c;->a:Lco/c;

    .line 368
    .line 369
    invoke-virtual {p1}, Lco/c;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Lm4/a;->m()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_d

    .line 381
    .line 382
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 387
    .line 388
    iget-object v3, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 389
    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 397
    .line 398
    iget-object v3, v3, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->N:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-virtual {v0, v3}, Lm4/a;->R(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :cond_c
    invoke-virtual {p1, v2, v0, v1}, Lm4/a;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_d
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$e;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 409
    .line 410
    invoke-static {p1, v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ji(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;I)V

    .line 411
    .line 412
    .line 413
    :cond_e
    :goto_2
    return-void
.end method
