.class public Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final H:Landroid/graphics/drawable/ColorDrawable;

.field static final I:[Ljava/lang/String;

.field static final J:Ljava/lang/String;

.field static final K:[Ljava/lang/String;

.field static final L:[Ljava/lang/String;

.field static M:[Ljava/lang/String;


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/data/QQAlbumInfo;

.field private E:Lcom/tencent/mobileqq/data/QQAlbumInfo;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field private G:Z

.field d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;

.field e:Landroid/content/res/Resources;

.field public f:I

.field public h:I

.field i:Landroid/graphics/drawable/Drawable$ConstantState;

.field m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x3cfd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    const v1, -0x7faaaaab

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->H:Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    const-string/jumbo v2, "bucket_id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "bucket_display_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "_id"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "date_modified"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "_data"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "orientation"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "mime_type"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "width"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "height"

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->I:[Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "_size>0 and ( _size < "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget v1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumBaseUtil;->CONFIG_LIMIT_MAX_IMAGE_FILE_SIZE:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " )  and ("

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "width"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ">= 240 or "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, " IS NULL) and ("

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "height"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, " IS NULL )  and "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "  * 1.0 / "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ">= 0.45 and "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "<= 2.2 and ("

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "mime_type"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "=\'"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "image/jpeg"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "\' or ("

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "*/*"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "\' and "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "_display_name"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, " LIKE\'%.jpg%\' )  or ("

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, " LIKE\'%.jpeg%\' )  or ("

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, " LIKE\'%.bmp%\' )  or ("

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, " LIKE\'%.png%\' )  or "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, " LIKE\'%"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "bmp"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, "%\' or "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "bitmap"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "image/png"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "\'"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->J:Ljava/lang/String;

    .line 336
    .line 337
    const-string/jumbo v1, "_id"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, "_data"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v3, "duration"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v4, "date_modified"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v5, "mime_type"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v6, "_size"

    .line 353
    .line 354
    .line 355
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->K:[Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v1, "bucket_id"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v2, "bucket_display_name"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, "_id"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "date_modified"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v5, "_data"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v6, "mime_type"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v7, "width"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v8, "height"

    .line 383
    .line 384
    .line 385
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->L:[Ljava/lang/String;

    .line 390
    .line 391
    const-string/jumbo v1, "_id"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "_data"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "mime_type"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "date_modified"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v5, "orientation"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v6, "_size"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v7, "width"

    .line 410
    .line 411
    .line 412
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->M:[Ljava/lang/String;

    .line 417
    .line 418
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->m:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->C:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->G:Z

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->E:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->e:Landroid/content/res/Resources;

    .line 47
    .line 48
    const v0, 0x7f080838

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->i:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->e:Landroid/content/res/Resources;

    .line 62
    .line 63
    const v0, 0x7f070427

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->f:I

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->h:I

    .line 73
    .line 74
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "/"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method

.method static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v1, "camera"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    const-string/jumbo v1, "100media"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v0
.end method

.method private f(Ljava/lang/String;II)Z
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    new-instance p3, Landroid/media/MediaMetadataRetriever;

    .line 3
    .line 4
    invoke-direct {p3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p3, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x12

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    const/4 p2, 0x0

    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    const/16 p1, 0x13

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 40
    .line 41
    .line 42
    return p2

    .line 43
    :cond_1
    invoke-virtual {p3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    move-object p2, p3

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-object p2, p3

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    :goto_0
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw p1

    .line 59
    :catch_1
    :goto_1
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 65
    return p1
.end method


# virtual methods
.method protected a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->C:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method protected b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->D:Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->E:Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->F:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    return-object v0
.end method

.method public d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->C:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 26
    .line 27
    return-object p1
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->k()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->m:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter$1;-><init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->C:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->C:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p3, v2, v3

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->getItemId(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    move v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->MEDIA_TYPE_MAPS:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public h(Landroid/content/Context;I)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v4, p1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 32
    .line 33
    :goto_0
    move-object v5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, "limit"

    .line 42
    .line 43
    .line 44
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v5, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v6, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->I:[Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    const-string/jumbo v9, "date_modified DESC"

    .line 70
    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object v3

    .line 84
    :cond_3
    :try_start_1
    new-instance v5, Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    const-string/jumbo v0, "bucket_id"

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string/jumbo v3, "bucket_display_name"

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const-string/jumbo v6, "_data"

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const-string/jumbo v7, "date_modified"

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const-string/jumbo v8, "_id"

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const-string/jumbo v9, "orientation"

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const-string/jumbo v10, "mime_type"

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const-string/jumbo v11, "width"

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const-string/jumbo v12, "height"

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    new-instance v13, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v14, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_d

    .line 167
    .line 168
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move/from16 p1, v0

    .line 181
    .line 182
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_4

    .line 191
    .line 192
    const-string/jumbo v16, "ROOT"

    .line 193
    .line 194
    .line 195
    :cond_4
    move/from16 p2, v3

    .line 196
    .line 197
    move-object/from16 v3, v16

    .line 198
    .line 199
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_5

    .line 204
    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move/from16 v0, p1

    .line 208
    .line 209
    move/from16 v3, p2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    move/from16 v18, v6

    .line 221
    .line 222
    if-lez v16, :cond_7

    .line 223
    .line 224
    if-gtz v17, :cond_6

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move/from16 v17, v7

    .line 228
    .line 229
    move/from16 v19, v11

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    goto :goto_6

    .line 233
    :cond_7
    :goto_3
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 234
    .line 235
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 236
    .line 237
    .line 238
    move/from16 v17, v7

    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 242
    .line 243
    move/from16 v19, v11

    .line 244
    .line 245
    const/4 v7, 0x2

    .line 246
    new-array v11, v7, [I

    .line 247
    .line 248
    invoke-static {v2, v6, v11}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumBaseUtil;->getWHByPath(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;[I)V

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    aget v6, v11, v6

    .line 253
    .line 254
    if-gtz v6, :cond_8

    .line 255
    .line 256
    :goto_4
    move-object/from16 v1, p0

    .line 257
    .line 258
    move/from16 v0, p1

    .line 259
    .line 260
    move/from16 v3, p2

    .line 261
    .line 262
    :goto_5
    move/from16 v7, v17

    .line 263
    .line 264
    move/from16 v6, v18

    .line 265
    .line 266
    move/from16 v11, v19

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    const/4 v6, 0x1

    .line 270
    aget v7, v11, v6

    .line 271
    .line 272
    if-gtz v7, :cond_9

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    :goto_6
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Integer;

    .line 280
    .line 281
    if-nez v7, :cond_a

    .line 282
    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v13, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v7, 0x1

    .line 296
    add-int/2addr v6, v7

    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v13, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_7
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 309
    .line 310
    if-nez v6, :cond_c

    .line 311
    .line 312
    new-instance v6, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 313
    .line 314
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v3, v6, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v15, v6, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 320
    .line 321
    iput-wide v0, v6, Lcom/tencent/mobileqq/data/QQAlbumInfo;->coverDate:J

    .line 322
    .line 323
    iget-object v3, v6, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 324
    .line 325
    iput-object v2, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 326
    .line 327
    move v2, v12

    .line 328
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v11

    .line 332
    iput-wide v11, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 333
    .line 334
    iput-wide v0, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 335
    .line 336
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput v0, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 341
    .line 342
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 347
    .line 348
    const-string/jumbo v1, "*/*"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    const-string/jumbo v0, "image"

    .line 358
    .line 359
    .line 360
    iput-object v0, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 361
    .line 362
    :cond_b
    invoke-virtual {v14, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_c
    move v2, v12

    .line 370
    :goto_8
    move-object/from16 v1, p0

    .line 371
    .line 372
    move/from16 v0, p1

    .line 373
    .line 374
    move/from16 v3, p2

    .line 375
    .line 376
    move v12, v2

    .line 377
    goto :goto_5

    .line 378
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 393
    .line 394
    iget-object v2, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v2, :cond_e

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iput v2, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :catch_0
    move-exception v0

    .line 416
    goto :goto_a

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    move-object v3, v4

    .line 419
    goto :goto_d

    .line 420
    :catch_1
    move-exception v0

    .line 421
    move-object v5, v3

    .line 422
    :goto_a
    move-object v3, v4

    .line 423
    goto :goto_b

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    goto :goto_d

    .line 426
    :catch_2
    move-exception v0

    .line 427
    move-object v5, v3

    .line 428
    :goto_b
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    const-string/jumbo v1, "QQAlbum"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, "queryImageBuckets(), query failed"

    .line 438
    .line 439
    .line 440
    const/4 v4, 0x2

    .line 441
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 442
    .line 443
    .line 444
    :cond_10
    if-eqz v3, :cond_11

    .line 445
    .line 446
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 447
    .line 448
    .line 449
    :cond_11
    :goto_c
    return-object v5

    .line 450
    :goto_d
    if-eqz v3, :cond_12

    .line 451
    .line 452
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 453
    .line 454
    .line 455
    :cond_12
    throw v0
.end method

.method public i(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;Lcom/tencent/mobileqq/data/QQAlbumInfo;ZZZ)Lcom/tencent/mobileqq/data/QQAlbumInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v4, p1

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    if-nez p2, :cond_1

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->E:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->createFilterListener()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setEachCount(I)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needVideo(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object p4, p1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->E:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;

    .line 85
    .line 86
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 87
    .line 88
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filterListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->build(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_0
    iget-boolean p3, p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 103
    .line 104
    if-nez p3, :cond_2

    .line 105
    .line 106
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->queryNext()Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_3

    .line 125
    .line 126
    iget-object p3, p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 133
    .line 134
    iput-object p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 135
    .line 136
    iget-wide p3, p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 137
    .line 138
    iput-wide p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->coverDate:J

    .line 139
    .line 140
    :cond_3
    if-eqz p5, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->upDateCount()V

    .line 143
    .line 144
    .line 145
    iget p3, p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsCount:I

    .line 146
    .line 147
    iput p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->close()V

    .line 150
    .line 151
    .line 152
    return-object p2
.end method

.method public j(Landroid/content/Context;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v1, v5, v6

    .line 22
    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v5, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object p3, v5, v2

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    if-gez p2, :cond_1

    .line 43
    .line 44
    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 45
    .line 46
    :goto_0
    move-object v6, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v5, "limit"

    .line 55
    .line 56
    .line 57
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v7, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->L:[Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v8, "_size>0 and mime_type=\'video/mp4\'"

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const-string/jumbo v10, "date_modified DESC"

    .line 80
    .line 81
    .line 82
    invoke-static/range {v5 .. v10}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-object v4

    .line 94
    :cond_3
    :try_start_1
    new-instance v6, Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_2
    const-string/jumbo v0, "bucket_id"

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string/jumbo v4, "_id"

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const-string/jumbo v7, "bucket_display_name"

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const-string/jumbo v8, "_data"

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const-string/jumbo v9, "date_modified"

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const-string/jumbo v10, "mime_type"

    .line 135
    .line 136
    .line 137
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const-string/jumbo v11, "width"

    .line 142
    .line 143
    .line 144
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const-string/jumbo v12, "height"

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    new-instance v13, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v14, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_a

    .line 170
    .line 171
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_4

    .line 188
    .line 189
    const-string/jumbo v16, "ROOT"

    .line 190
    .line 191
    .line 192
    :cond_4
    move/from16 p1, v0

    .line 193
    .line 194
    move-object/from16 v0, v16

    .line 195
    .line 196
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_5

    .line 201
    .line 202
    move/from16 v0, p1

    .line 203
    .line 204
    :goto_3
    const/4 v2, 0x2

    .line 205
    const/4 v3, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    move/from16 p2, v7

    .line 208
    .line 209
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    move/from16 p3, v9

    .line 214
    .line 215
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    move/from16 v16, v11

    .line 220
    .line 221
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-lez v7, :cond_6

    .line 226
    .line 227
    if-gtz v9, :cond_7

    .line 228
    .line 229
    :cond_6
    invoke-direct {v1, v11, v7, v9}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->f(Ljava/lang/String;II)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_7

    .line 234
    .line 235
    move/from16 v0, p1

    .line 236
    .line 237
    move/from16 v7, p2

    .line 238
    .line 239
    move/from16 v9, p3

    .line 240
    .line 241
    :goto_4
    move/from16 v11, v16

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/Integer;

    .line 249
    .line 250
    if-nez v7, :cond_8

    .line 251
    .line 252
    const/4 v9, 0x1

    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v13, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const/4 v9, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const/4 v9, 0x1

    .line 267
    add-int/2addr v7, v9

    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v13, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :goto_5
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 280
    .line 281
    if-nez v7, :cond_9

    .line 282
    .line 283
    new-instance v7, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 284
    .line 285
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v0, v7, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v15, v7, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 291
    .line 292
    iput-wide v2, v7, Lcom/tencent/mobileqq/data/QQAlbumInfo;->coverDate:J

    .line 293
    .line 294
    iget-object v0, v7, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 295
    .line 296
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 297
    .line 298
    move v11, v10

    .line 299
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    iput-wide v9, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 304
    .line 305
    iput-wide v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 306
    .line 307
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v14, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    move v11, v10

    .line 321
    :goto_6
    move/from16 v0, p1

    .line 322
    .line 323
    move/from16 v7, p2

    .line 324
    .line 325
    move/from16 v9, p3

    .line 326
    .line 327
    move v10, v11

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_c

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 344
    .line 345
    iget-object v3, v2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/lang/Integer;

    .line 352
    .line 353
    if-eqz v3, :cond_b

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iput v3, v2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :catch_0
    move-exception v0

    .line 367
    goto :goto_8

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    move-object v4, v5

    .line 370
    goto :goto_b

    .line 371
    :catch_1
    move-exception v0

    .line 372
    move-object v6, v4

    .line 373
    :goto_8
    move-object v4, v5

    .line 374
    goto :goto_9

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    goto :goto_b

    .line 377
    :catch_2
    move-exception v0

    .line 378
    move-object v6, v4

    .line 379
    :goto_9
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    const-string/jumbo v2, "QQAlbum"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "queryVideoBuckets(), query failed"

    .line 389
    .line 390
    .line 391
    const/4 v5, 0x2

    .line 392
    invoke-static {v2, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393
    .line 394
    .line 395
    :cond_d
    if-eqz v4, :cond_e

    .line 396
    .line 397
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 398
    .line 399
    .line 400
    :cond_e
    :goto_a
    return-object v6

    .line 401
    :goto_b
    if-eqz v4, :cond_f

    .line 402
    .line 403
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 404
    .line 405
    .line 406
    :cond_f
    throw v0
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->C:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->C:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->F:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->D:Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 18
    .line 19
    return-void
.end method

.method n(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->E:Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 2
    .line 3
    return-void
.end method
