.class public Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field public static final F:Landroid/graphics/drawable/ColorDrawable;

.field static final G:[Ljava/lang/String;

.field static final H:Ljava/lang/String;

.field static I:[Ljava/lang/String;

.field static final J:[Ljava/lang/String;

.field static final K:[Ljava/lang/String;


# instance fields
.field public C:Landroid/graphics/drawable/Drawable$ConstantState;

.field D:Landroid/os/Handler;

.field private E:Z

.field d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

.field public e:Landroid/content/res/Resources;

.field public f:I

.field public h:I

.field public i:Z

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, -0x7faaaaab

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const-string/jumbo v2, "bucket_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "bucket_display_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "MAX(_id) as _id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "date_modified"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "_data"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "orientation"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "mime_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "COUNT(_data) as count"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->G:[Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "_size>0 and ( _size < "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget v1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumBaseUtil;->CONFIG_LIMIT_MAX_IMAGE_FILE_SIZE:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " )  and ("

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "width"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ">= 240 or "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, " IS NULL) and ("

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "height"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " IS NULL )  and "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "  * 1.0 / "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ">= 0.45 and "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "<= 2.2 and ("

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "mime_type"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "=\'"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "image/jpeg"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "\' or ("

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "*/*"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "\' and "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "_display_name"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, " LIKE\'%.jpg%\' )  or ("

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, " LIKE\'%.jpeg%\' )  or ("

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, " LIKE\'%.bmp%\' )  or ("

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, " LIKE\'%.png%\' )  or "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, " LIKE\'%"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "bmp"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "%\' or "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "bitmap"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "image/png"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "\'"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->H:Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v1, "_id"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "_data"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v3, "mime_type"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v4, "date_modified"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v5, "orientation"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v6, "_size"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v7, "width"

    .line 331
    .line 332
    .line 333
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->I:[Ljava/lang/String;

    .line 338
    .line 339
    const-string/jumbo v1, "_id"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, "_data"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, "duration"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v4, "date_modified"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v5, "mime_type"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v6, "_size"

    .line 355
    .line 356
    .line 357
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->J:[Ljava/lang/String;

    .line 362
    .line 363
    const-string/jumbo v1, "bucket_id"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "bucket_display_name"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v3, "MAX(_id) as _id"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v4, "date_modified"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v5, "_data"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v6, "mime_type"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v7, "COUNT(_data) as count"

    .line 382
    .line 383
    .line 384
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->K:[Ljava/lang/String;

    .line 389
    .line 390
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->D:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->E:Z

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/a;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->e:Landroid/content/res/Resources;

    .line 32
    .line 33
    const v0, 0x7f080838

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->C:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->e:Landroid/content/res/Resources;

    .line 47
    .line 48
    const v0, 0x7f070427

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->f:I

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->h:I

    .line 58
    .line 59
    return-void
.end method

.method public static f(Ljava/lang/String;)Z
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


# virtual methods
.method protected a(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method b(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "$RecentAlbumId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->a(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method c(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "$VideoAlbumId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 57
    .line 58
    if-lez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iget v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 73
    .line 74
    if-lez v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method e(Landroid/database/Cursor;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "I",
            "Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v3, "_id"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v4, "_data"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, "date_modified"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string/jumbo v6, "duration"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string/jumbo v7, "mime_type"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string/jumbo v8, "_size"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    new-instance v9, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_5

    .line 68
    .line 69
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->filter(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_3

    .line 86
    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, "Filter mime type:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const-string/jumbo v12, "AlbumListAdapter"

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x2

    .line 109
    invoke-static {v12, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-nez v13, :cond_3

    .line 122
    .line 123
    new-instance v13, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    new-instance v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 140
    .line 141
    invoke-direct {v15}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    move/from16 v16, v4

    .line 145
    .line 146
    move/from16 v17, v5

    .line 147
    .line 148
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iput-wide v4, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 153
    .line 154
    iput-object v12, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v11, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 157
    .line 158
    iput-wide v13, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 159
    .line 160
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iput-wide v4, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 165
    .line 166
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iput-wide v4, v15, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 171
    .line 172
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    if-lez v1, :cond_4

    .line 178
    .line 179
    if-lt v10, v1, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    :goto_1
    move/from16 v16, v4

    .line 183
    .line 184
    move/from16 v17, v5

    .line 185
    .line 186
    :cond_4
    move/from16 v4, v16

    .line 187
    .line 188
    move/from16 v5, v17

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    :goto_2
    return-object v9
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->setData(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->D:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$1;-><init>(Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/logic/a$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->getItemId(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    move v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->MEDIA_TYPE_MAPS:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->b(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->D:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$2;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$2;-><init>(Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->c(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->D:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$3;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter$3;-><init>(Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/a$a;->b(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k(Landroid/content/Context;)Lcom/tencent/mobileqq/data/QQAlbumInfo;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "$VideoAlbumId"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->VIDEO_ALBUM_NAME:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 17
    .line 18
    const-string/jumbo v5, "_size>0) GROUP BY (_data"

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x0

    .line 23
    :try_start_0
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v4, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->J:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const-string/jumbo v7, "_id DESC"

    .line 33
    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->e(Landroid/database/Cursor;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getMediaScannerInfos(ZI)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    iget v3, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v3, v4

    .line 77
    iput v3, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 78
    .line 79
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 84
    .line 85
    iput-object v3, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 86
    .line 87
    :cond_1
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iget v3, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v3, v4

    .line 102
    iput v3, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 115
    .line 116
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;->modifiedDate:J

    .line 117
    .line 118
    cmp-long v3, v3, v5

    .line 119
    .line 120
    if-gez v3, :cond_3

    .line 121
    .line 122
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 123
    .line 124
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 128
    .line 129
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;->id:I

    .line 130
    .line 131
    int-to-long v4, v4

    .line 132
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 133
    .line 134
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;->duration:J

    .line 135
    .line 136
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 137
    .line 138
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;->fileSize:J

    .line 139
    .line 140
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 141
    .line 142
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;->path:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 145
    .line 146
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;->modifiedDate:J

    .line 147
    .line 148
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/MediaScannerInfo;->mimeType:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v2, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 153
    .line 154
    iput-boolean v1, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    :cond_3
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object v9, p1

    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception v1

    .line 166
    move-object v9, p1

    .line 167
    goto :goto_0

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :catch_1
    move-exception v1

    .line 171
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    const-string/jumbo p1, "AlbumListAdapter"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {p1, v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    .line 187
    :cond_4
    if-eqz v9, :cond_5

    .line 188
    .line 189
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_1
    return-object v0

    .line 193
    :goto_2
    if-eqz v9, :cond_6

    .line 194
    .line 195
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 196
    .line 197
    .line 198
    :cond_6
    throw v0
.end method

.method public l(Landroid/content/Context;I)Ljava/util/List;
    .locals 16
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
    const/4 v1, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 5
    .line 6
    :goto_0
    move-object v3, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "limit"

    .line 15
    .line 16
    .line 17
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->G:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    move-object/from16 v8, p0

    .line 36
    .line 37
    :try_start_1
    iget-object v0, v8, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/album/logic/a$a;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    const-string/jumbo v7, "date_modified DESC"

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    :try_start_2
    new-instance v3, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_3
    const-string/jumbo v0, "bucket_id"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string/jumbo v1, "bucket_display_name"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string/jumbo v4, "_data"

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string/jumbo v5, "date_modified"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const-string/jumbo v6, "_id"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const-string/jumbo v7, "orientation"

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const-string/jumbo v9, "mime_type"

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const-string/jumbo v10, "count"

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    :cond_3
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_3

    .line 139
    .line 140
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    move/from16 p1, v0

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v12, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v11, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 165
    .line 166
    iput-wide v14, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->coverDate:J

    .line 167
    .line 168
    iget-object v11, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 169
    .line 170
    iput-object v13, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    iput-wide v12, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 177
    .line 178
    iput-wide v14, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 179
    .line 180
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    iput v12, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 185
    .line 186
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iput-object v12, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v13, "*/*"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_5

    .line 200
    .line 201
    const-string/jumbo v12, "image"

    .line 202
    .line 203
    .line 204
    iput-object v12, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 205
    .line 206
    :cond_5
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    iput v11, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 211
    .line 212
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    .line 214
    .line 215
    move/from16 v0, p1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catch_0
    move-exception v0

    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object v1, v2

    .line 226
    goto :goto_7

    .line 227
    :catch_1
    move-exception v0

    .line 228
    move-object v3, v1

    .line 229
    :goto_3
    move-object v1, v2

    .line 230
    goto :goto_5

    .line 231
    :catch_2
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object/from16 v8, p0

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :catch_3
    move-exception v0

    .line 238
    move-object/from16 v8, p0

    .line 239
    .line 240
    :goto_4
    move-object v3, v1

    .line 241
    :goto_5
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    const-string/jumbo v2, "SelectPhotoTrace"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "queryImageBuckets(), query failed"

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    invoke-static {v2, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    .line 256
    .line 257
    :cond_7
    if-eqz v1, :cond_8

    .line 258
    .line 259
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_6
    return-object v3

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    :goto_7
    if-eqz v1, :cond_9

    .line 265
    .line 266
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 267
    .line 268
    .line 269
    :cond_9
    throw v0
.end method

.method m(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Lcom/tencent/mobileqq/data/QQAlbumInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;"
        }
    .end annotation

    .line 1
    move v8, p3

    .line 2
    new-instance v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 3
    .line 4
    invoke-direct {v9}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$RecentAlbumId"

    .line 8
    .line 9
    .line 10
    iput-object v0, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    move-object v10, p0

    .line 17
    iget-object v0, v10, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move/from16 v5, p5

    .line 24
    .line 25
    move/from16 v6, p6

    .line 26
    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    invoke-interface/range {v0 .. v7}, Lcom/tencent/aelight/camera/ae/album/logic/a$a;->d(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    iput-object v1, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 55
    .line 56
    :cond_0
    iget v0, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 57
    .line 58
    if-lt v0, v8, :cond_1

    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    const-wide/16 v4, -0x1

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    move v2, p3

    .line 66
    move-object v3, p4

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumBaseUtil;->queryRecentVideos(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;J)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_2
    iget v1, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_3

    .line 83
    .line 84
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 89
    .line 90
    iput-object v1, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 91
    .line 92
    :cond_3
    iget v1, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v1, v2

    .line 99
    if-gt v1, v8, :cond_4

    .line 100
    .line 101
    iget v1, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v1, v0

    .line 108
    iput v1, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iput v8, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 112
    .line 113
    :goto_0
    return-object v9
.end method

.method public n(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Lcom/tencent/mobileqq/data/QQAlbumInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->showImage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->o(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method o(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Lcom/tencent/mobileqq/data/QQAlbumInfo;
    .locals 7

    .line 1
    if-lez p3, :cond_6

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$RecentAlbumId"

    .line 9
    .line 10
    .line 11
    iput-object v0, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v4, "_size>0) GROUP BY (_data"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-lez p3, :cond_0

    .line 22
    .line 23
    :try_start_0
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "limit"

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 45
    .line 46
    :goto_0
    move-object v2, v1

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->J:[Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-string/jumbo v6, "_id DESC"

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->e(Landroid/database/Cursor;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    move-object v0, p1

    .line 70
    move-object p1, p2

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception p3

    .line 73
    move-object v0, p1

    .line 74
    move-object p1, p3

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iput p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 89
    .line 90
    if-lez p3, :cond_2

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 98
    .line 99
    iput-object p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    :cond_2
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    goto :goto_4

    .line 109
    :catch_1
    move-exception p1

    .line 110
    :goto_2
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_3

    .line 115
    .line 116
    const-string/jumbo p3, "AlbumListAdapter"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-static {p3, v1, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_3
    return-object p2

    .line 133
    :goto_4
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 136
    .line 137
    .line 138
    :cond_5
    throw p1

    .line 139
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string/jumbo p2, "limit must be great than 0"

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public p(Landroid/content/Context;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Ljava/util/List;
    .locals 16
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
    const/4 v1, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 5
    .line 6
    :goto_0
    move-object v3, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "limit"

    .line 15
    .line 16
    .line 17
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->K:[Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v5, "_size>0 and mime_type=\'video/mp4\') GROUP BY (1"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const-string/jumbo v7, "date_modified DESC"

    .line 40
    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v1

    .line 54
    :cond_2
    :try_start_1
    new-instance v3, Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string/jumbo v0, "bucket_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v1, "_id"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string/jumbo v4, "bucket_display_name"

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string/jumbo v5, "_data"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const-string/jumbo v6, "date_modified"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string/jumbo v7, "mime_type"

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string/jumbo v8, "count"

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    :cond_3
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_3

    .line 127
    .line 128
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    new-instance v13, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 140
    .line 141
    invoke-direct {v13}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v10, v13, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v9, v13, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 147
    .line 148
    iput-wide v11, v13, Lcom/tencent/mobileqq/data/QQAlbumInfo;->coverDate:J

    .line 149
    .line 150
    iget-object v9, v13, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 151
    .line 152
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    iput-wide v14, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 163
    .line 164
    iput-wide v11, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 165
    .line 166
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    iput v9, v13, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 177
    .line 178
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object v1, v2

    .line 190
    goto :goto_6

    .line 191
    :catch_1
    move-exception v0

    .line 192
    move-object v3, v1

    .line 193
    :goto_3
    move-object v1, v2

    .line 194
    goto :goto_4

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object v3, v1

    .line 199
    :goto_4
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    const-string/jumbo v2, "SelectPhotoTrace"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "queryVideoBuckets(), query failed"

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x2

    .line 212
    invoke-static {v2, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    .line 214
    .line 215
    :cond_6
    if-eqz v1, :cond_7

    .line 216
    .line 217
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_5
    return-object v3

    .line 221
    :goto_6
    if-eqz v1, :cond_8

    .line 222
    .line 223
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    :cond_8
    throw v0
.end method

.method setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
