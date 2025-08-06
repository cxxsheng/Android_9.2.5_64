.class public Lcom/qzone/util/image/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "DISTINCT _data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "latitude"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "longitude"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "mime_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "_size"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "_id"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/util/image/e;->a:[Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "_id"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "_data"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "duration"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "date_added"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "date_modified"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "mime_type"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "_size"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "width"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "height"

    .line 50
    .line 51
    .line 52
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/qzone/util/image/e;->b:[Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method private static a()J
    .locals 3

    .line 1
    const-string/jumbo v0, "MediaStoreImgUtil.photo_camera_take_lasttime"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static {}, Lcom/qzone/util/image/e;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0xea60

    .line 10
    .line 11
    .line 12
    sub-long v2, v6, v2

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const/16 v1, 0x5000

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    move-object v0, p0

    .line 26
    invoke-static/range {v0 .. v8}, Lcom/qzone/util/image/e;->d(Landroid/content/Context;IJJJI)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static c(Landroid/content/Context;IJJ)Landroid/database/Cursor;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "_size"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ">="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " and "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "date_modified"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    div-long/2addr p2, v3

    .line 39
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " <= "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    div-long/2addr p4, v3

    .line 55
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 67
    .line 68
    sget-object v3, Lcom/qzone/util/image/e;->a:[Ljava/lang/String;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const-string/jumbo v6, "date_modified DESC"

    .line 72
    .line 73
    .line 74
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    return-object p0

    .line 79
    :catchall_0
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public static d(Landroid/content/Context;IJJJI)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJJJI)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move-wide/from16 v4, p4

    .line 9
    .line 10
    move-wide/from16 v6, p6

    .line 11
    .line 12
    :try_start_0
    invoke-static/range {v2 .. v7}, Lcom/qzone/util/image/e;->c(Landroid/content/Context;IJJ)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_c

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    const-string/jumbo v1, "_data"

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v3, "latitude"

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v5, "longitude"

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string/jumbo v6, "_id"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string/jumbo v7, "mime_type"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string/jumbo v8, "_size"

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    new-instance v9, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v0, v10, :cond_1

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    if-eq v0, v10, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v0, "key_shuoshuo_recent_photo_blacklist"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcooperation/qzone/util/RecentPhotoManger;->getRecentPhotoBlackListPath(Ljava/lang/String;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo v0, "key_personal_album_recent_photo_blacklist"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcooperation/qzone/util/RecentPhotoManger;->getRecentPhotoBlackListPath(Ljava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string/jumbo v0, "key_banner_recent_photo_blacklist"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcooperation/qzone/util/RecentPhotoManger;->getRecentPhotoBlackListPath(Ljava/lang/String;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v16

    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    cmp-long v18, p2, v18

    .line 143
    .line 144
    if-eqz v18, :cond_3

    .line 145
    .line 146
    move/from16 p0, v1

    .line 147
    .line 148
    const-string/jumbo v1, "image/gif"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    cmp-long v1, v16, p2

    .line 158
    .line 159
    if-ltz v1, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move/from16 p0, v1

    .line 163
    .line 164
    :cond_4
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/util/image/ImageInfo;->create(Ljava/lang/String;)Lcom/qzone/util/image/ImageInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    move/from16 p1, v5

    .line 173
    .line 174
    move/from16 p4, v6

    .line 175
    .line 176
    iget-wide v5, v1, Lcom/qzone/util/image/ImageInfo;->mModifiedDate:J

    .line 177
    .line 178
    cmp-long v5, v5, v10

    .line 179
    .line 180
    if-gtz v5, :cond_a

    .line 181
    .line 182
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    const/4 v0, 0x0

    .line 190
    cmpl-float v5, v12, v0

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    cmpl-float v0, v13, v0

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    new-instance v0, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 199
    .line 200
    invoke-direct {v0, v12, v13}, Lcooperation/qzone/model/GpsInfo4LocalImage;-><init>(FF)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Lcom/qzone/util/image/ImageInfo;->mGpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 204
    .line 205
    :cond_6
    if-eqz v14, :cond_7

    .line 206
    .line 207
    iput v14, v1, Lcom/qzone/util/image/ImageInfo;->photoId:I

    .line 208
    .line 209
    :cond_7
    iput-object v15, v1, Lcom/qzone/util/image/ImageInfo;->mimeType:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    :goto_2
    move/from16 v1, p0

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    move/from16 p1, v5

    .line 219
    .line 220
    move/from16 p4, v6

    .line 221
    .line 222
    :cond_a
    :goto_3
    move/from16 v1, p0

    .line 223
    .line 224
    move/from16 v5, p1

    .line 225
    .line 226
    move/from16 v6, p4

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_b
    move-object v1, v4

    .line 230
    goto :goto_4

    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto :goto_5

    .line 233
    :cond_c
    :goto_4
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object v2, v0

    .line 239
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    move-object v1, v2

    .line 245
    goto :goto_6

    .line 246
    :catch_2
    move-exception v0

    .line 247
    move-object v4, v1

    .line 248
    :goto_5
    move-object v1, v2

    .line 249
    goto :goto_7

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    :goto_6
    move-object v2, v0

    .line 252
    goto :goto_a

    .line 253
    :catch_3
    move-exception v0

    .line 254
    move-object v4, v1

    .line 255
    :goto_7
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :catch_4
    move-exception v0

    .line 265
    move-object v1, v0

    .line 266
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :cond_d
    :goto_8
    move-object v1, v4

    .line 270
    :goto_9
    return-object v1

    .line 271
    :goto_a
    if-eqz v1, :cond_e

    .line 272
    .line 273
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :catch_5
    move-exception v0

    .line 278
    move-object v1, v0

    .line 279
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_b
    throw v2
.end method

.method public static e(J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "MediaStoreImgUtil.photo_camera_take_lasttime"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
