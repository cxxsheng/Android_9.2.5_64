.class Ll4/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Ll4/c;",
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


# virtual methods
.method public a(Landroid/database/Cursor;)Ll4/c;
    .locals 5

    .line 1
    new-instance v0, Ll4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ll4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "albumname"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Ll4/c;->albumname:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "albumid"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Ll4/c;->albumid:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "batchid"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Ll4/c;->batchid:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "albumnum"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Ll4/c;->albumnum:I

    .line 57
    .line 58
    const-string/jumbo v1, "uploadnum"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Ll4/c;->uploadnum:I

    .line 70
    .line 71
    const-string/jumbo v1, "albumrights"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Ll4/c;->albumrights:I

    .line 83
    .line 84
    const-string/jumbo v1, "albumquestion"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Ll4/c;->albumquestion:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v1, "albumanswer"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Ll4/c;->albumanswer:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "lloc"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Ll4/c;->lloc:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "albumdesc"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Ll4/c;->albumdesc:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v1, "ipo"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Ll4/c;->lbs:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v1, "ownerUin"

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iput-wide v1, v0, Ll4/c;->ownerUin:J

    .line 161
    .line 162
    const-string/jumbo v1, "upload_time"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Ll4/c;->mUploadTime:I

    .line 174
    .line 175
    const-string/jumbo v1, "pics"

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v2, 0x0

    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    array-length v4, v1

    .line 194
    invoke-virtual {v3, v1, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Ll4/c;->pics:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception v1

    .line 211
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_0
    :goto_0
    const-string/jumbo v1, "last_refresh_time"

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    iput-wide v3, v0, Ll4/c;->lastRefreshTime:J

    .line 226
    .line 227
    const-string/jumbo v1, "appid"

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, v0, Ll4/c;->appid:I

    .line 239
    .line 240
    const-string/jumbo v1, "cellid"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v0, Ll4/c;->cellid:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v1, "busiparam"

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_1

    .line 265
    .line 266
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    array-length v4, v1

    .line 271
    invoke-virtual {v3, v1, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Ll4/c;->busiParam:Ljava/util/Map;

    .line 290
    .line 291
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :catch_1
    move-exception v1

    .line 296
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_1
    :goto_1
    const-string/jumbo v1, "ugckey"

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v0, Ll4/c;->ugckey:Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v1, "client_key"

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v0, Ll4/c;->clientKey:Ljava/lang/String;

    .line 324
    .line 325
    const-string/jumbo v1, "video_info"

    .line 326
    .line 327
    .line 328
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_2

    .line 337
    .line 338
    :try_start_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    array-length v3, p1

    .line 343
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 354
    .line 355
    iput-object p1, v0, Ll4/c;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 356
    .line 357
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :catch_2
    move-exception p1

    .line 362
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :cond_2
    :goto_2
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll4/c$a;->a(Landroid/database/Cursor;)Ll4/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    .locals 23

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
    invoke-direct {v1, v3, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 21
    .line 22
    const-string/jumbo v4, "batchid"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 29
    .line 30
    const-string/jumbo v5, "albumnum"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "INTEGER"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v7, "uploadnum"

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v7, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 48
    .line 49
    const-string/jumbo v8, "albumrights"

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v8, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 56
    .line 57
    const-string/jumbo v9, "albumquestion"

    .line 58
    .line 59
    .line 60
    invoke-direct {v8, v9, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 64
    .line 65
    const-string/jumbo v10, "albumanswer"

    .line 66
    .line 67
    .line 68
    invoke-direct {v9, v10, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 72
    .line 73
    const-string/jumbo v11, "lloc"

    .line 74
    .line 75
    .line 76
    invoke-direct {v10, v11, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 80
    .line 81
    const-string/jumbo v12, "albumdesc"

    .line 82
    .line 83
    .line 84
    invoke-direct {v11, v12, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 88
    .line 89
    const-string/jumbo v13, "ipo"

    .line 90
    .line 91
    .line 92
    invoke-direct {v12, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 96
    .line 97
    const-string/jumbo v14, "ownerUin"

    .line 98
    .line 99
    .line 100
    invoke-direct {v13, v14, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 104
    .line 105
    const-string/jumbo v15, "upload_time"

    .line 106
    .line 107
    .line 108
    invoke-direct {v14, v15, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 112
    .line 113
    move-object/from16 v16, v14

    .line 114
    .line 115
    const-string/jumbo v14, "pics"

    .line 116
    .line 117
    .line 118
    move-object/from16 v17, v13

    .line 119
    .line 120
    const-string/jumbo v13, "BLOB"

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v14, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 127
    .line 128
    move-object/from16 v18, v15

    .line 129
    .line 130
    const-string/jumbo v15, "last_refresh_time"

    .line 131
    .line 132
    .line 133
    invoke-direct {v14, v15, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 137
    .line 138
    move-object/from16 v19, v14

    .line 139
    .line 140
    const-string/jumbo v14, "appid"

    .line 141
    .line 142
    .line 143
    invoke-direct {v15, v14, v6}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 147
    .line 148
    const-string/jumbo v14, "cellid"

    .line 149
    .line 150
    .line 151
    invoke-direct {v6, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 155
    .line 156
    move-object/from16 v20, v6

    .line 157
    .line 158
    const-string/jumbo v6, "busiparam"

    .line 159
    .line 160
    .line 161
    invoke-direct {v14, v6, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 165
    .line 166
    move-object/from16 v21, v14

    .line 167
    .line 168
    const-string/jumbo v14, "ugckey"

    .line 169
    .line 170
    .line 171
    invoke-direct {v6, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 175
    .line 176
    move-object/from16 v22, v6

    .line 177
    .line 178
    const-string/jumbo v6, "client_key"

    .line 179
    .line 180
    .line 181
    invoke-direct {v14, v6, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 185
    .line 186
    const-string/jumbo v6, "video_info"

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v6, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 v6, 0x15

    .line 193
    .line 194
    new-array v6, v6, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    aput-object v0, v6, v13

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    aput-object v1, v6, v0

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    aput-object v3, v6, v0

    .line 204
    .line 205
    const/4 v0, 0x3

    .line 206
    aput-object v4, v6, v0

    .line 207
    .line 208
    const/4 v0, 0x4

    .line 209
    aput-object v5, v6, v0

    .line 210
    .line 211
    const/4 v0, 0x5

    .line 212
    aput-object v7, v6, v0

    .line 213
    .line 214
    const/4 v0, 0x6

    .line 215
    aput-object v8, v6, v0

    .line 216
    .line 217
    const/4 v0, 0x7

    .line 218
    aput-object v9, v6, v0

    .line 219
    .line 220
    const/16 v0, 0x8

    .line 221
    .line 222
    aput-object v10, v6, v0

    .line 223
    .line 224
    const/16 v0, 0x9

    .line 225
    .line 226
    aput-object v11, v6, v0

    .line 227
    .line 228
    const/16 v0, 0xa

    .line 229
    .line 230
    aput-object v12, v6, v0

    .line 231
    .line 232
    const/16 v0, 0xb

    .line 233
    .line 234
    aput-object v17, v6, v0

    .line 235
    .line 236
    const/16 v0, 0xc

    .line 237
    .line 238
    aput-object v16, v6, v0

    .line 239
    .line 240
    const/16 v0, 0xd

    .line 241
    .line 242
    aput-object v18, v6, v0

    .line 243
    .line 244
    const/16 v0, 0xe

    .line 245
    .line 246
    aput-object v19, v6, v0

    .line 247
    .line 248
    const/16 v0, 0xf

    .line 249
    .line 250
    aput-object v15, v6, v0

    .line 251
    .line 252
    const/16 v0, 0x10

    .line 253
    .line 254
    aput-object v20, v6, v0

    .line 255
    .line 256
    const/16 v0, 0x11

    .line 257
    .line 258
    aput-object v21, v6, v0

    .line 259
    .line 260
    const/16 v0, 0x12

    .line 261
    .line 262
    aput-object v22, v6, v0

    .line 263
    .line 264
    const/16 v0, 0x13

    .line 265
    .line 266
    aput-object v14, v6, v0

    .line 267
    .line 268
    const/16 v0, 0x14

    .line 269
    .line 270
    aput-object v2, v6, v0

    .line 271
    .line 272
    return-object v6
.end method

.method public version()I
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    return v0
.end method
