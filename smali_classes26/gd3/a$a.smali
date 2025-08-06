.class public final Lgd3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008R\u0014\u0010\n\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0008R\u0014\u0010\u000e\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0010\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0008R\u0014\u0010\u0014\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0008R\u0014\u0010\u0015\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0008R\u0014\u0010\u0016\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgd3/a$a;",
        "",
        "Landroid/database/Cursor;",
        "cursor",
        "Lgd3/a;",
        "a",
        "",
        "CAMERA_SWITCH_BACK",
        "I",
        "CAMERA_SWITCH_FRONT",
        "CAMERA_SWITCH_UNKNOWN",
        "MEDIA_TYPE_GIF",
        "MEDIA_TYPE_IMAGE",
        "MEDIA_TYPE_UNKNOWN",
        "MEDIA_TYPE_VIDEO",
        "",
        "NO_AESTHETICSCORE",
        "F",
        "NO_GPS",
        "SUB_MEDIA_TYPE_CAMERA",
        "SUB_MEDIA_TYPE_RECORD",
        "SUB_MEDIA_TYPE_SCREENSHOT",
        "SUB_MEDIA_TYPE_UNKNOWN",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgd3/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lgd3/a;
    .locals 6
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "cursor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgd3/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lgd3/a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    :try_start_0
    const-string/jumbo v3, "mediatype"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Lgd3/a;->N(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string/jumbo v3, "submediatype"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ltz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v4}, Lgd3/a;->Q(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-string/jumbo v4, "cameratype"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ltz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v4, v5, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v0, v3}, Lgd3/a;->G(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const-string/jumbo v3, "cameraswitch"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ltz v3, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ge v3, v4, :cond_3

    .line 94
    .line 95
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v3}, Lgd3/a;->F(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    const-string/jumbo v3, "hasface"

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ltz v3, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ge v3, v4, :cond_4

    .line 116
    .line 117
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v0, v3}, Lgd3/a;->J(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    const-string/jumbo v3, "videoduration"

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ltz v3, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ge v3, v4, :cond_5

    .line 138
    .line 139
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v0, v4}, Lgd3/a;->T(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    const-string/jumbo v4, "width"

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-ltz v4, :cond_6

    .line 154
    .line 155
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ge v4, v5, :cond_6

    .line 160
    .line 161
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v0, v4}, Lgd3/a;->U(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    const-string/jumbo v4, "height"

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ltz v4, :cond_7

    .line 176
    .line 177
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ge v4, v5, :cond_7

    .line 182
    .line 183
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v0, v4}, Lgd3/a;->K(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    const-string/jumbo v4, "hasexposure"

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-ltz v4, :cond_8

    .line 198
    .line 199
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-ge v4, v5, :cond_8

    .line 204
    .line 205
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v0, v3}, Lgd3/a;->I(I)V

    .line 210
    .line 211
    .line 212
    :cond_8
    const-string/jumbo v3, "path"

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ltz v3, :cond_9

    .line 220
    .line 221
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-ge v3, v4, :cond_9

    .line 226
    .line 227
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string/jumbo v4, "cursor.getString(columnPathIndex)"

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Lgd3/a;->P(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    const-string/jumbo v3, "timestamp"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ltz v3, :cond_a

    .line 248
    .line 249
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-ge v3, v4, :cond_a

    .line 254
    .line 255
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    invoke-virtual {v0, v3, v4}, Lgd3/a;->S(J)V

    .line 260
    .line 261
    .line 262
    :cond_a
    const-string/jumbo v3, "localmediainfo"

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ltz v3, :cond_b

    .line 270
    .line 271
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-ge v3, v4, :cond_b

    .line 276
    .line 277
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->formObjectByJsonString(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0, v3}, Lgd3/a;->O(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    const-string/jumbo v3, "aestheticscore"

    .line 289
    .line 290
    .line 291
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ltz v3, :cond_c

    .line 296
    .line 297
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v3, v4, :cond_c

    .line 302
    .line 303
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v0, v3}, Lgd3/a;->E(F)V

    .line 308
    .line 309
    .line 310
    :cond_c
    const-string/jumbo v3, "city"

    .line 311
    .line 312
    .line 313
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-ltz v3, :cond_d

    .line 318
    .line 319
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 320
    .line 321
    .line 322
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 323
    if-ge v3, v4, :cond_d

    .line 324
    .line 325
    :try_start_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string/jumbo v4, "cursor.getString(columnCityIndex)"

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lgd3/a;->H(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :catch_0
    move-exception v3

    .line 340
    :try_start_2
    const-string/jumbo v4, "WinkNewMemoryPhoto"

    .line 341
    .line 342
    .line 343
    new-array v5, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v4, v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    :goto_0
    const-string/jumbo v3, "longitude"

    .line 349
    .line 350
    .line 351
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-ltz v3, :cond_e

    .line 356
    .line 357
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-ge v3, v4, :cond_e

    .line 362
    .line 363
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v0, v3}, Lgd3/a;->M(F)V

    .line 368
    .line 369
    .line 370
    :cond_e
    const-string/jumbo v3, "latitude"

    .line 371
    .line 372
    .line 373
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-ltz v3, :cond_f

    .line 378
    .line 379
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-ge v3, v4, :cond_f

    .line 384
    .line 385
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    invoke-virtual {v0, p1}, Lgd3/a;->L(F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 390
    .line 391
    .line 392
    :cond_f
    return-object v0

    .line 393
    :catch_1
    move-exception p1

    .line 394
    const-string/jumbo v0, "WinkNewAlbumPoiProcessor"

    .line 395
    .line 396
    .line 397
    new-array v1, v1, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/4 p1, 0x0

    .line 403
    return-object p1
.end method
