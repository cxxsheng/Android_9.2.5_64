.class public final Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/qbasealbum/model/LocalMediaInfo$a",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "Landroid/os/Parcel;",
        "parcel",
        "a",
        "",
        "size",
        "",
        "b",
        "(I)[Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 6
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "parcel"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->set_id(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setFileSize(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setAddedDate(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setModifiedDate(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setRotation(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v3, :cond_1

    .line 94
    .line 95
    move v1, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v1, v2

    .line 98
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMChecked(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSelectStatus(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbWidth(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbHeight(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbnailPath(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setIndex(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPosition(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMediaType(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaWidth(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaHeight(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaBitrate(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginWidth(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginHeight(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginSize(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginBitrate(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ne v1, v3, :cond_2

    .line 211
    .line 212
    move v1, v3

    .line 213
    goto :goto_1

    .line 214
    :cond_2
    move v1, v2

    .line 215
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSystemMeidaStore(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-ne v1, v3, :cond_3

    .line 223
    .line 224
    move v1, v3

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move v1, v2

    .line 227
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setRegionThumbUseNewDecoder(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setLongitude(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setLatitude(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPanoramaPhotoType(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMCloudPhotoOwnerUin(J)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMCloudPhotoOwnerAlbumId(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMCloudPhotoId(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-ne v1, v3, :cond_4

    .line 277
    .line 278
    move v1, v3

    .line 279
    goto :goto_3

    .line 280
    :cond_4
    move v1, v2

    .line 281
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setVideoReady(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMaterialID(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMaterialName(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setFilterID(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setScheme(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setShowCircleTakeSame(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMissionID(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMTransferPosList(Ljava/util/ArrayList;)V

    .line 337
    .line 338
    .line 339
    const-class v1, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setAiTextLabel(Ljava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbnailProgress(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMOriginPath(Ljava/util/ArrayList;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieId(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieCenterX(F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieCenterY(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieRotate(F)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieWidthScale(F)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieHeightScale(F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMHashTagList(Ljava/util/ArrayList;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-ne v1, v3, :cond_5

    .line 428
    .line 429
    move v1, v3

    .line 430
    goto :goto_4

    .line 431
    :cond_5
    move v1, v2

    .line 432
    :goto_4
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setRwa(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPicPathBeforeEdit(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setVideoMimeType(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-ne v1, v3, :cond_6

    .line 454
    .line 455
    move v1, v3

    .line 456
    goto :goto_5

    .line 457
    :cond_6
    move v1, v2

    .line 458
    :goto_5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setHDRVideo(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-ne v1, v3, :cond_7

    .line 466
    .line 467
    move v1, v3

    .line 468
    goto :goto_6

    .line 469
    :cond_7
    move v1, v2

    .line 470
    :goto_6
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSegment(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-ne v1, v3, :cond_8

    .line 478
    .line 479
    move v1, v3

    .line 480
    goto :goto_7

    .line 481
    :cond_8
    move v1, v2

    .line 482
    :goto_7
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setVideoShareToQZone(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setExtAlbumId(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setExtIndexInSelectedMedia(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-ne p1, v3, :cond_9

    .line 504
    .line 505
    move v2, v3

    .line 506
    :cond_9
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setExtIsEdit(Z)V

    .line 507
    .line 508
    .line 509
    return-object v0
.end method

.method public b(I)[Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, [Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    new-array p1, p1, [Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo$a;->a(Landroid/os/Parcel;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo$a;->b(I)[Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
