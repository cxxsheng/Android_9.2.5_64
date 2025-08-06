.class Lcom/qzone/album/data/model/AlbumCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/data/model/AlbumCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b<",
        "Lcom/qzone/album/data/model/AlbumCacheData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/database/Cursor;Ljava/lang/String;)[B
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return-object p1
.end method

.method private c(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private d(Landroid/database/Cursor;Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    :goto_0
    return-wide p1
.end method

.method private e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/AlbumCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "albumname"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "albumid"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "albumtype"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 32
    .line 33
    const-string/jumbo v1, "albumnum"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 41
    .line 42
    const-string/jumbo v1, "videonum"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->videoNum:I

    .line 50
    .line 51
    const-string/jumbo v1, "photonum"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->photoNum:I

    .line 59
    .line 60
    const-string/jumbo v1, "uploadnum"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->uploadnum:I

    .line 68
    .line 69
    const-string/jumbo v1, "albumrights"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 77
    .line 78
    const-string/jumbo v1, "allow_access"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x1

    .line 86
    const/4 v3, 0x0

    .line 87
    if-lez v1, :cond_0

    .line 88
    .line 89
    move v1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v1, v3

    .line 92
    :goto_0
    iput-boolean v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAccess:Z

    .line 93
    .line 94
    const-string/jumbo v1, "albumquestion"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "albumanswer"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v1, "albumdesc"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumdesc:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v1, "ownerUin"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 129
    .line 130
    const-string/jumbo v1, "sortorder"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sortorder:I

    .line 138
    .line 139
    const-string/jumbo v1, "loginUin"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loginUin:J

    .line 147
    .line 148
    const-string/jumbo v1, "birthNickname"

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthNickname:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v1, "birthYear"

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthYear:J

    .line 165
    .line 166
    const-string/jumbo v1, "birthMonth"

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthMonth:J

    .line 174
    .line 175
    const-string/jumbo v1, "birthDay"

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthDay:J

    .line 183
    .line 184
    const-string/jumbo v1, "birthType"

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthType:J

    .line 192
    .line 193
    const-string/jumbo v1, "sexual"

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sexual:I

    .line 201
    .line 202
    const-string/jumbo v1, "ALBUM_WHITE_LIST"

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_1

    .line 210
    .line 211
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    array-length v5, v1

    .line 216
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->album_white_list:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catch_0
    move-exception v1

    .line 241
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_1
    :goto_1
    const-string/jumbo v1, "ALBUM_COVER_LIST"

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_2

    .line 252
    .line 253
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    array-length v5, v1

    .line 258
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrlList:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_1
    move-exception v1

    .line 275
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    :goto_2
    const-string/jumbo v1, "album_extra_data"

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    :try_start_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    array-length v5, v1

    .line 292
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 311
    .line 312
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 317
    .line 318
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 319
    .line 320
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :catch_2
    move-exception v1

    .line 325
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_3
    :goto_3
    const-string/jumbo v1, "last_refresh_time"

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->lastRefreshTime:J

    .line 336
    .line 337
    const-string/jumbo v1, "anonymity"

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 345
    .line 346
    const-string/jumbo v1, "operatemask"

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 354
    .line 355
    const-string/jumbo v1, "birth_date_time"

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 363
    .line 364
    const-string/jumbo v1, "parentingdata"

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_4

    .line 372
    .line 373
    :try_start_3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    array-length v5, v1

    .line 378
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 389
    .line 390
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 391
    .line 392
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :catch_3
    move-exception v1

    .line 397
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :cond_4
    :goto_4
    const-string/jumbo v1, "traveldata"

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_5

    .line 408
    .line 409
    :try_start_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    array-length v5, v1

    .line 414
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lcom/qzone/album/data/model/TravelAlbumData;

    .line 425
    .line 426
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 427
    .line 428
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :catch_4
    move-exception v1

    .line 433
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :cond_5
    :goto_5
    const-string/jumbo v1, "timeeventdata"

    .line 437
    .line 438
    .line 439
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_6

    .line 444
    .line 445
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    array-length v5, v1

    .line 450
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 454
    .line 455
    .line 456
    const-class v1, Lcom/qzone/album/data/model/TimeEvent;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->timeEventData:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 469
    .line 470
    .line 471
    :cond_6
    :try_start_5
    const-string/jumbo v1, "actiontype"

    .line 472
    .line 473
    .line 474
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->actiontype:I

    .line 479
    .line 480
    const-string/jumbo v1, "actionurl"

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->actionUrl:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :catch_5
    move-exception v1

    .line 491
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_6
    const-string/jumbo v1, "album_template"

    .line 495
    .line 496
    .line 497
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_7

    .line 502
    .line 503
    const-class v4, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 504
    .line 505
    invoke-static {v4, v1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 510
    .line 511
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 512
    .line 513
    if-eqz v1, :cond_7

    .line 514
    .line 515
    const-class v4, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 516
    .line 517
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialItem;->strExtFields:[B

    .line 518
    .line 519
    invoke-static {v4, v1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 524
    .line 525
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 526
    .line 527
    :cond_7
    :try_start_6
    const-string/jumbo v1, "create_time"

    .line 528
    .line 529
    .line 530
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createTime:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :catch_6
    move-exception v1

    .line 538
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :goto_7
    const-string/jumbo v1, "album_allow_share"

    .line 542
    .line 543
    .line 544
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 549
    .line 550
    const-string/jumbo v1, "individual"

    .line 551
    .line 552
    .line 553
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    int-to-long v4, v1

    .line 558
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 559
    .line 560
    const-string/jumbo v1, "justUploadSign"

    .line 561
    .line 562
    .line 563
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->justUploadSign:I

    .line 568
    .line 569
    const-string/jumbo v1, "albumOwner"

    .line 570
    .line 571
    .line 572
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 577
    .line 578
    const-string/jumbo v1, "tianshu_redpoint_path"

    .line 579
    .line 580
    .line 581
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->tianshuRedPointPath:Ljava/lang/String;

    .line 586
    .line 587
    const-string/jumbo v1, "sharingAlbumClientAttr"

    .line 588
    .line 589
    .line 590
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_8

    .line 595
    .line 596
    :try_start_7
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    array-length v5, v1

    .line 601
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 614
    .line 615
    .line 616
    :catch_7
    :cond_8
    const-string/jumbo v1, "sharealbum"

    .line 617
    .line 618
    .line 619
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-ne v1, v2, :cond_9

    .line 624
    .line 625
    move v1, v2

    .line 626
    goto :goto_8

    .line 627
    :cond_9
    move v1, v3

    .line 628
    :goto_8
    invoke-static {v0, v1}, Lcom/qzone/album/data/model/AlbumCacheData;->e(Lcom/qzone/album/data/model/AlbumCacheData;Z)V

    .line 629
    .line 630
    .line 631
    const-string/jumbo v1, "createSharingUin"

    .line 632
    .line 633
    .line 634
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v4

    .line 638
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 639
    .line 640
    const-string/jumbo v1, "loveTime"

    .line 641
    .line 642
    .line 643
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v4

    .line 647
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 648
    .line 649
    const-string/jumbo v1, "loveEventList"

    .line 650
    .line 651
    .line 652
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_a

    .line 657
    .line 658
    :try_start_8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    array-length v5, v1

    .line 663
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 667
    .line 668
    .line 669
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loveAlbumTimeEventList:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :catch_8
    move-exception v1

    .line 680
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    :cond_a
    :goto_9
    const-string/jumbo v1, "loveValue"

    .line 684
    .line 685
    .line 686
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v4

    .line 690
    iput-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->loveValue:J

    .line 691
    .line 692
    const-string/jumbo v1, "isSharingOwner"

    .line 693
    .line 694
    .line 695
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-ne v1, v2, :cond_b

    .line 700
    .line 701
    move v1, v2

    .line 702
    goto :goto_a

    .line 703
    :cond_b
    move v1, v3

    .line 704
    :goto_a
    iput-boolean v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 705
    .line 706
    const-string/jumbo v1, "allowAutoJoinShareAlbum"

    .line 707
    .line 708
    .line 709
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-ne v1, v2, :cond_c

    .line 714
    .line 715
    move v1, v2

    .line 716
    goto :goto_b

    .line 717
    :cond_c
    move v1, v3

    .line 718
    :goto_b
    iput-boolean v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAutoJoinShareAlbum:Z

    .line 719
    .line 720
    const-string/jumbo v1, "bitmap"

    .line 721
    .line 722
    .line 723
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->bitmap:Ljava/lang/String;

    .line 728
    .line 729
    const-string/jumbo v1, "shareAlbumMemberDataList"

    .line 730
    .line 731
    .line 732
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-eqz v1, :cond_d

    .line 737
    .line 738
    :try_start_9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    array-length v5, v1

    .line 743
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->shareAlbumMemberDataList:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 756
    .line 757
    .line 758
    goto :goto_c

    .line 759
    :catch_9
    move-exception v1

    .line 760
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    :cond_d
    :goto_c
    const-string/jumbo v1, "commonPhotoTimeLineList"

    .line 764
    .line 765
    .line 766
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-eqz v1, :cond_e

    .line 771
    .line 772
    :try_start_a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    array-length v5, v1

    .line 777
    invoke-virtual {v4, v1, v3, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 781
    .line 782
    .line 783
    invoke-static {v4}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->commonPhotoTimeLineList:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 790
    .line 791
    .line 792
    goto :goto_d

    .line 793
    :catch_a
    move-exception v1

    .line 794
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    :cond_e
    :goto_d
    const-string/jumbo v1, "ark_id"

    .line 798
    .line 799
    .line 800
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 805
    .line 806
    const-string/jumbo v1, "view_id"

    .line 807
    .line 808
    .line 809
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 814
    .line 815
    const-string/jumbo v1, "ark_content"

    .line 816
    .line 817
    .line 818
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 823
    .line 824
    const-string/jumbo v1, "sortType"

    .line 825
    .line 826
    .line 827
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 832
    .line 833
    const-string/jumbo v1, "isToppedAlbum"

    .line 834
    .line 835
    .line 836
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-ne v1, v2, :cond_f

    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_f
    move v2, v3

    .line 844
    :goto_e
    iput-boolean v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isToppedAlbum:Z

    .line 845
    .line 846
    const-string/jumbo v1, "photoSearchBox"

    .line 847
    .line 848
    .line 849
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->b(Landroid/database/Cursor;Ljava/lang/String;)[B

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-eqz v1, :cond_10

    .line 854
    .line 855
    :try_start_b
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    array-length v4, v1

    .line 860
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lcom/qzone/album/business/search/PhotoSearchBoxCacheData;

    .line 871
    .line 872
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->photoSearchBox:Lcom/qzone/album/business/search/PhotoSearchBoxCacheData;

    .line 873
    .line 874
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 875
    .line 876
    .line 877
    goto :goto_f

    .line 878
    :catch_b
    move-exception v1

    .line 879
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    :cond_10
    :goto_f
    const-string/jumbo v1, "photoSearchStatus"

    .line 883
    .line 884
    .line 885
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->photoSearchStatus:I

    .line 890
    .line 891
    const-string/jumbo v1, "viewCount"

    .line 892
    .line 893
    .line 894
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->viewCount:I

    .line 899
    .line 900
    const-string/jumbo v1, "likeCount"

    .line 901
    .line 902
    .line 903
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->likeCount:I

    .line 908
    .line 909
    const-string/jumbo v1, "albumTypeIcon"

    .line 910
    .line 911
    .line 912
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTypeIcon:Ljava/lang/String;

    .line 917
    .line 918
    const-string/jumbo v1, "familySyncStatus"

    .line 919
    .line 920
    .line 921
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    iput v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->syncFanmilyStatus:I

    .line 926
    .line 927
    const-string/jumbo v1, "ark_id_invate"

    .line 928
    .line 929
    .line 930
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id_invate:Ljava/lang/String;

    .line 935
    .line 936
    const-string/jumbo v1, "view_id_invate"

    .line 937
    .line 938
    .line 939
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iput-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->view_id_invate:Ljava/lang/String;

    .line 944
    .line 945
    const-string/jumbo v1, "ark_content_invate"

    .line 946
    .line 947
    .line 948
    invoke-direct {p0, p1, v1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    iput-object p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content_invate:Ljava/lang/String;

    .line 953
    .line 954
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/data/model/AlbumCacheData$a;->a(Landroid/database/Cursor;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public delRawSql(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, " and "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, " AND "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, " or "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, " OR "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    array-length v2, v1

    .line 63
    const/4 v3, 0x1

    .line 64
    if-le v2, v3, :cond_1

    .line 65
    .line 66
    aget-object v2, v1, v0

    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    aget-object v2, v1, v3

    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    aget-object v2, v1, v0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aget-object v1, v1, v3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v4, "\'"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_1

    .line 115
    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "=? "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    new-array v2, v3, [Ljava/lang/String;

    .line 135
    .line 136
    aput-object v1, v2, v0

    .line 137
    .line 138
    invoke-virtual {p1, p2, p3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :cond_1
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1
.end method

.method public indexRawSql(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " CREATE INDEX IF NOT EXISTS album_id_index "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " ON "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " ("

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "albumid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ")"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 67

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "albumname"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TEXT"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 13
    .line 14
    const-string/jumbo v3, "albumid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "TEXT UNIQUE"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 24
    .line 25
    const-string/jumbo v4, "albumtype"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "INTEGER"

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 35
    .line 36
    const-string/jumbo v6, "albumnum"

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v6, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 43
    .line 44
    const-string/jumbo v7, "videonum"

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v7, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 51
    .line 52
    const-string/jumbo v8, "photonum"

    .line 53
    .line 54
    .line 55
    invoke-direct {v7, v8, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 59
    .line 60
    const-string/jumbo v9, "uploadnum"

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v9, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 67
    .line 68
    const-string/jumbo v10, "albumrights"

    .line 69
    .line 70
    .line 71
    invoke-direct {v9, v10, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 75
    .line 76
    const-string/jumbo v11, "albumquestion"

    .line 77
    .line 78
    .line 79
    invoke-direct {v10, v11, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 83
    .line 84
    const-string/jumbo v12, "allow_access"

    .line 85
    .line 86
    .line 87
    invoke-direct {v11, v12, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 91
    .line 92
    const-string/jumbo v13, "albumanswer"

    .line 93
    .line 94
    .line 95
    invoke-direct {v12, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 99
    .line 100
    const-string/jumbo v14, "albumdesc"

    .line 101
    .line 102
    .line 103
    invoke-direct {v13, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 107
    .line 108
    const-string/jumbo v15, "ownerUin"

    .line 109
    .line 110
    .line 111
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 115
    .line 116
    move-object/from16 v16, v14

    .line 117
    .line 118
    const-string/jumbo v14, "sortorder"

    .line 119
    .line 120
    .line 121
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 125
    .line 126
    move-object/from16 v17, v15

    .line 127
    .line 128
    const-string/jumbo v15, "loginUin"

    .line 129
    .line 130
    .line 131
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 135
    .line 136
    move-object/from16 v18, v14

    .line 137
    .line 138
    const-string/jumbo v14, "ALBUM_WHITE_LIST"

    .line 139
    .line 140
    .line 141
    move-object/from16 v19, v13

    .line 142
    .line 143
    const-string/jumbo v13, "BLOB"

    .line 144
    .line 145
    .line 146
    invoke-direct {v15, v14, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 150
    .line 151
    move-object/from16 v20, v15

    .line 152
    .line 153
    const-string/jumbo v15, "ALBUM_COVER_LIST"

    .line 154
    .line 155
    .line 156
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 160
    .line 161
    move-object/from16 v21, v14

    .line 162
    .line 163
    const-string/jumbo v14, "album_extra_data"

    .line 164
    .line 165
    .line 166
    invoke-direct {v15, v14, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 170
    .line 171
    move-object/from16 v22, v15

    .line 172
    .line 173
    const-string/jumbo v15, "last_refresh_time"

    .line 174
    .line 175
    .line 176
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 180
    .line 181
    move-object/from16 v23, v14

    .line 182
    .line 183
    const-string/jumbo v14, "anonymity"

    .line 184
    .line 185
    .line 186
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 190
    .line 191
    move-object/from16 v24, v15

    .line 192
    .line 193
    const-string/jumbo v15, "operatemask"

    .line 194
    .line 195
    .line 196
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 200
    .line 201
    move-object/from16 v25, v14

    .line 202
    .line 203
    const-string/jumbo v14, "birth_date_time"

    .line 204
    .line 205
    .line 206
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 210
    .line 211
    move-object/from16 v26, v15

    .line 212
    .line 213
    const-string/jumbo v15, "parentingdata"

    .line 214
    .line 215
    .line 216
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 220
    .line 221
    move-object/from16 v27, v14

    .line 222
    .line 223
    const-string/jumbo v14, "traveldata"

    .line 224
    .line 225
    .line 226
    invoke-direct {v15, v14, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 230
    .line 231
    move-object/from16 v28, v15

    .line 232
    .line 233
    const-string/jumbo v15, "actiontype"

    .line 234
    .line 235
    .line 236
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 240
    .line 241
    move-object/from16 v29, v14

    .line 242
    .line 243
    const-string/jumbo v14, "actionurl"

    .line 244
    .line 245
    .line 246
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 250
    .line 251
    move-object/from16 v30, v15

    .line 252
    .line 253
    const-string/jumbo v15, "timeeventdata"

    .line 254
    .line 255
    .line 256
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 260
    .line 261
    move-object/from16 v31, v14

    .line 262
    .line 263
    const-string/jumbo v14, "birthNickname"

    .line 264
    .line 265
    .line 266
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 270
    .line 271
    move-object/from16 v32, v15

    .line 272
    .line 273
    const-string/jumbo v15, "birthYear"

    .line 274
    .line 275
    .line 276
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 280
    .line 281
    move-object/from16 v33, v14

    .line 282
    .line 283
    const-string/jumbo v14, "birthMonth"

    .line 284
    .line 285
    .line 286
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 290
    .line 291
    move-object/from16 v34, v15

    .line 292
    .line 293
    const-string/jumbo v15, "birthDay"

    .line 294
    .line 295
    .line 296
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 300
    .line 301
    move-object/from16 v35, v14

    .line 302
    .line 303
    const-string/jumbo v14, "birthType"

    .line 304
    .line 305
    .line 306
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 310
    .line 311
    move-object/from16 v36, v15

    .line 312
    .line 313
    const-string/jumbo v15, "album_template"

    .line 314
    .line 315
    .line 316
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 320
    .line 321
    move-object/from16 v37, v14

    .line 322
    .line 323
    const-string/jumbo v14, "create_time"

    .line 324
    .line 325
    .line 326
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 330
    .line 331
    move-object/from16 v38, v15

    .line 332
    .line 333
    const-string/jumbo v15, "album_allow_share"

    .line 334
    .line 335
    .line 336
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 340
    .line 341
    move-object/from16 v39, v14

    .line 342
    .line 343
    const-string/jumbo v14, "sexual"

    .line 344
    .line 345
    .line 346
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 350
    .line 351
    move-object/from16 v40, v15

    .line 352
    .line 353
    const-string/jumbo v15, "individual"

    .line 354
    .line 355
    .line 356
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 360
    .line 361
    move-object/from16 v41, v14

    .line 362
    .line 363
    const-string/jumbo v14, "justUploadSign"

    .line 364
    .line 365
    .line 366
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 370
    .line 371
    move-object/from16 v42, v15

    .line 372
    .line 373
    const-string/jumbo v15, "tianshu_redpoint_path"

    .line 374
    .line 375
    .line 376
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 380
    .line 381
    move-object/from16 v43, v14

    .line 382
    .line 383
    const-string/jumbo v14, "albumOwner"

    .line 384
    .line 385
    .line 386
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 390
    .line 391
    move-object/from16 v44, v15

    .line 392
    .line 393
    const-string/jumbo v15, "sharingAlbumClientAttr"

    .line 394
    .line 395
    .line 396
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 400
    .line 401
    move-object/from16 v45, v14

    .line 402
    .line 403
    const-string/jumbo v14, "sharealbum"

    .line 404
    .line 405
    .line 406
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 410
    .line 411
    move-object/from16 v46, v15

    .line 412
    .line 413
    const-string/jumbo v15, "createSharingUin"

    .line 414
    .line 415
    .line 416
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 420
    .line 421
    move-object/from16 v47, v14

    .line 422
    .line 423
    const-string/jumbo v14, "loveTime"

    .line 424
    .line 425
    .line 426
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 430
    .line 431
    move-object/from16 v48, v15

    .line 432
    .line 433
    const-string/jumbo v15, "loveEventList"

    .line 434
    .line 435
    .line 436
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 440
    .line 441
    move-object/from16 v49, v14

    .line 442
    .line 443
    const-string/jumbo v14, "loveValue"

    .line 444
    .line 445
    .line 446
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 450
    .line 451
    move-object/from16 v50, v15

    .line 452
    .line 453
    const-string/jumbo v15, "isSharingOwner"

    .line 454
    .line 455
    .line 456
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 460
    .line 461
    move-object/from16 v51, v14

    .line 462
    .line 463
    const-string/jumbo v14, "allowAutoJoinShareAlbum"

    .line 464
    .line 465
    .line 466
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 470
    .line 471
    move-object/from16 v52, v15

    .line 472
    .line 473
    const-string/jumbo v15, "bitmap"

    .line 474
    .line 475
    .line 476
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 480
    .line 481
    move-object/from16 v53, v14

    .line 482
    .line 483
    const-string/jumbo v14, "shareAlbumMemberDataList"

    .line 484
    .line 485
    .line 486
    invoke-direct {v15, v14, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 490
    .line 491
    move-object/from16 v54, v15

    .line 492
    .line 493
    const-string/jumbo v15, "commonPhotoTimeLineList"

    .line 494
    .line 495
    .line 496
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 500
    .line 501
    move-object/from16 v55, v14

    .line 502
    .line 503
    const-string/jumbo v14, "ark_id"

    .line 504
    .line 505
    .line 506
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 510
    .line 511
    move-object/from16 v56, v15

    .line 512
    .line 513
    const-string/jumbo v15, "view_id"

    .line 514
    .line 515
    .line 516
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 520
    .line 521
    move-object/from16 v57, v14

    .line 522
    .line 523
    const-string/jumbo v14, "ark_content"

    .line 524
    .line 525
    .line 526
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 530
    .line 531
    move-object/from16 v58, v15

    .line 532
    .line 533
    const-string/jumbo v15, "sortType"

    .line 534
    .line 535
    .line 536
    invoke-direct {v14, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 540
    .line 541
    move-object/from16 v59, v14

    .line 542
    .line 543
    const-string/jumbo v14, "isToppedAlbum"

    .line 544
    .line 545
    .line 546
    invoke-direct {v15, v14, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 550
    .line 551
    move-object/from16 v60, v15

    .line 552
    .line 553
    const-string/jumbo v15, "photoSearchBox"

    .line 554
    .line 555
    .line 556
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 560
    .line 561
    const-string/jumbo v15, "photoSearchStatus"

    .line 562
    .line 563
    .line 564
    invoke-direct {v13, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 568
    .line 569
    move-object/from16 v61, v13

    .line 570
    .line 571
    const-string/jumbo v13, "viewCount"

    .line 572
    .line 573
    .line 574
    invoke-direct {v15, v13, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 578
    .line 579
    move-object/from16 v62, v15

    .line 580
    .line 581
    const-string/jumbo v15, "likeCount"

    .line 582
    .line 583
    .line 584
    invoke-direct {v13, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 588
    .line 589
    move-object/from16 v63, v13

    .line 590
    .line 591
    const-string/jumbo v13, "albumTypeIcon"

    .line 592
    .line 593
    .line 594
    invoke-direct {v15, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 598
    .line 599
    move-object/from16 v64, v15

    .line 600
    .line 601
    const-string/jumbo v15, "familySyncStatus"

    .line 602
    .line 603
    .line 604
    invoke-direct {v13, v15, v5}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 608
    .line 609
    const-string/jumbo v15, "ark_id_invate"

    .line 610
    .line 611
    .line 612
    invoke-direct {v5, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 616
    .line 617
    move-object/from16 v65, v5

    .line 618
    .line 619
    const-string/jumbo v5, "view_id_invate"

    .line 620
    .line 621
    .line 622
    invoke-direct {v15, v5, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 626
    .line 627
    move-object/from16 v66, v15

    .line 628
    .line 629
    const-string/jumbo v15, "ark_content_invate"

    .line 630
    .line 631
    .line 632
    invoke-direct {v5, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const/16 v2, 0x41

    .line 636
    .line 637
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 638
    .line 639
    const/4 v15, 0x0

    .line 640
    aput-object v0, v2, v15

    .line 641
    .line 642
    const/4 v0, 0x1

    .line 643
    aput-object v1, v2, v0

    .line 644
    .line 645
    const/4 v0, 0x2

    .line 646
    aput-object v3, v2, v0

    .line 647
    .line 648
    const/4 v0, 0x3

    .line 649
    aput-object v4, v2, v0

    .line 650
    .line 651
    const/4 v0, 0x4

    .line 652
    aput-object v6, v2, v0

    .line 653
    .line 654
    const/4 v0, 0x5

    .line 655
    aput-object v7, v2, v0

    .line 656
    .line 657
    const/4 v0, 0x6

    .line 658
    aput-object v8, v2, v0

    .line 659
    .line 660
    const/4 v0, 0x7

    .line 661
    aput-object v9, v2, v0

    .line 662
    .line 663
    const/16 v0, 0x8

    .line 664
    .line 665
    aput-object v10, v2, v0

    .line 666
    .line 667
    const/16 v0, 0x9

    .line 668
    .line 669
    aput-object v11, v2, v0

    .line 670
    .line 671
    const/16 v0, 0xa

    .line 672
    .line 673
    aput-object v12, v2, v0

    .line 674
    .line 675
    const/16 v0, 0xb

    .line 676
    .line 677
    aput-object v19, v2, v0

    .line 678
    .line 679
    const/16 v0, 0xc

    .line 680
    .line 681
    aput-object v16, v2, v0

    .line 682
    .line 683
    const/16 v0, 0xd

    .line 684
    .line 685
    aput-object v17, v2, v0

    .line 686
    .line 687
    const/16 v0, 0xe

    .line 688
    .line 689
    aput-object v18, v2, v0

    .line 690
    .line 691
    const/16 v0, 0xf

    .line 692
    .line 693
    aput-object v20, v2, v0

    .line 694
    .line 695
    const/16 v0, 0x10

    .line 696
    .line 697
    aput-object v21, v2, v0

    .line 698
    .line 699
    const/16 v0, 0x11

    .line 700
    .line 701
    aput-object v22, v2, v0

    .line 702
    .line 703
    const/16 v0, 0x12

    .line 704
    .line 705
    aput-object v23, v2, v0

    .line 706
    .line 707
    const/16 v0, 0x13

    .line 708
    .line 709
    aput-object v24, v2, v0

    .line 710
    .line 711
    const/16 v0, 0x14

    .line 712
    .line 713
    aput-object v25, v2, v0

    .line 714
    .line 715
    const/16 v0, 0x15

    .line 716
    .line 717
    aput-object v26, v2, v0

    .line 718
    .line 719
    const/16 v0, 0x16

    .line 720
    .line 721
    aput-object v43, v2, v0

    .line 722
    .line 723
    const/16 v0, 0x17

    .line 724
    .line 725
    aput-object v27, v2, v0

    .line 726
    .line 727
    const/16 v0, 0x18

    .line 728
    .line 729
    aput-object v28, v2, v0

    .line 730
    .line 731
    const/16 v0, 0x19

    .line 732
    .line 733
    aput-object v29, v2, v0

    .line 734
    .line 735
    const/16 v0, 0x1a

    .line 736
    .line 737
    aput-object v30, v2, v0

    .line 738
    .line 739
    const/16 v0, 0x1b

    .line 740
    .line 741
    aput-object v31, v2, v0

    .line 742
    .line 743
    const/16 v0, 0x1c

    .line 744
    .line 745
    aput-object v32, v2, v0

    .line 746
    .line 747
    const/16 v0, 0x1d

    .line 748
    .line 749
    aput-object v33, v2, v0

    .line 750
    .line 751
    const/16 v0, 0x1e

    .line 752
    .line 753
    aput-object v34, v2, v0

    .line 754
    .line 755
    const/16 v0, 0x1f

    .line 756
    .line 757
    aput-object v35, v2, v0

    .line 758
    .line 759
    const/16 v0, 0x20

    .line 760
    .line 761
    aput-object v36, v2, v0

    .line 762
    .line 763
    const/16 v0, 0x21

    .line 764
    .line 765
    aput-object v37, v2, v0

    .line 766
    .line 767
    const/16 v0, 0x22

    .line 768
    .line 769
    aput-object v38, v2, v0

    .line 770
    .line 771
    const/16 v0, 0x23

    .line 772
    .line 773
    aput-object v39, v2, v0

    .line 774
    .line 775
    const/16 v0, 0x24

    .line 776
    .line 777
    aput-object v40, v2, v0

    .line 778
    .line 779
    const/16 v0, 0x25

    .line 780
    .line 781
    aput-object v41, v2, v0

    .line 782
    .line 783
    const/16 v0, 0x26

    .line 784
    .line 785
    aput-object v42, v2, v0

    .line 786
    .line 787
    const/16 v0, 0x27

    .line 788
    .line 789
    aput-object v44, v2, v0

    .line 790
    .line 791
    const/16 v0, 0x28

    .line 792
    .line 793
    aput-object v45, v2, v0

    .line 794
    .line 795
    const/16 v0, 0x29

    .line 796
    .line 797
    aput-object v46, v2, v0

    .line 798
    .line 799
    const/16 v0, 0x2a

    .line 800
    .line 801
    aput-object v47, v2, v0

    .line 802
    .line 803
    const/16 v0, 0x2b

    .line 804
    .line 805
    aput-object v48, v2, v0

    .line 806
    .line 807
    const/16 v0, 0x2c

    .line 808
    .line 809
    aput-object v49, v2, v0

    .line 810
    .line 811
    const/16 v0, 0x2d

    .line 812
    .line 813
    aput-object v50, v2, v0

    .line 814
    .line 815
    const/16 v0, 0x2e

    .line 816
    .line 817
    aput-object v51, v2, v0

    .line 818
    .line 819
    const/16 v0, 0x2f

    .line 820
    .line 821
    aput-object v52, v2, v0

    .line 822
    .line 823
    const/16 v0, 0x30

    .line 824
    .line 825
    aput-object v53, v2, v0

    .line 826
    .line 827
    const/16 v0, 0x31

    .line 828
    .line 829
    aput-object v54, v2, v0

    .line 830
    .line 831
    const/16 v0, 0x32

    .line 832
    .line 833
    aput-object v55, v2, v0

    .line 834
    .line 835
    const/16 v0, 0x33

    .line 836
    .line 837
    aput-object v56, v2, v0

    .line 838
    .line 839
    const/16 v0, 0x34

    .line 840
    .line 841
    aput-object v57, v2, v0

    .line 842
    .line 843
    const/16 v0, 0x35

    .line 844
    .line 845
    aput-object v58, v2, v0

    .line 846
    .line 847
    const/16 v0, 0x36

    .line 848
    .line 849
    aput-object v59, v2, v0

    .line 850
    .line 851
    const/16 v0, 0x37

    .line 852
    .line 853
    aput-object v60, v2, v0

    .line 854
    .line 855
    const/16 v0, 0x38

    .line 856
    .line 857
    aput-object v14, v2, v0

    .line 858
    .line 859
    const/16 v0, 0x39

    .line 860
    .line 861
    aput-object v61, v2, v0

    .line 862
    .line 863
    const/16 v0, 0x3a

    .line 864
    .line 865
    aput-object v62, v2, v0

    .line 866
    .line 867
    const/16 v0, 0x3b

    .line 868
    .line 869
    aput-object v63, v2, v0

    .line 870
    .line 871
    const/16 v0, 0x3c

    .line 872
    .line 873
    aput-object v64, v2, v0

    .line 874
    .line 875
    const/16 v0, 0x3d

    .line 876
    .line 877
    aput-object v13, v2, v0

    .line 878
    .line 879
    const/16 v0, 0x3e

    .line 880
    .line 881
    aput-object v65, v2, v0

    .line 882
    .line 883
    const/16 v0, 0x3f

    .line 884
    .line 885
    aput-object v66, v2, v0

    .line 886
    .line 887
    const/16 v0, 0x40

    .line 888
    .line 889
    aput-object v5, v2, v0

    .line 890
    .line 891
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    return v0
.end method
