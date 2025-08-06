.class public Lcom/tencent/gamecenter/wadl/biz/db/b;
.super Lcom/tencent/gamecenter/wadl/biz/db/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "WADL_NOTICE"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/db/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/db/b;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Wadl_QQGameNoticeDBHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "clearOldTable dbWriter is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    const-string/jumbo v3, "DROP TABLE IF EXISTS NOTICE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    :try_start_1
    const-string/jumbo v4, "clearOldTable exception"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    return-void

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method private c(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "appId"

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "packageName"

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "versionCode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "channel"

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "name"

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "savePath"

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "bannerType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "createTime"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "actionFrom"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "iconUrl"

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->G:J

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v1, "lastUpdateTime"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo p1, "appId=?"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execDelSQL(Ljava/lang/String;[Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    return v0
.end method

.method public d()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    const-string/jumbo v5, "Wadl_QQGameNoticeDBHelper"

    .line 14
    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "queryAll dbReader is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "queryAll dbReader version="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "select * from "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v7, v1, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "appId"

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string/jumbo v7, "packageName"

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const-string/jumbo v8, "versionCode"

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const-string/jumbo v9, "channel"

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const-string/jumbo v10, "name"

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    const-string/jumbo v11, "savePath"

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const-string/jumbo v12, "bannerType"

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-string/jumbo v13, "createTime"

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const-string/jumbo v14, "actionFrom"

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    const-string/jumbo v15, "iconUrl"

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    const-string/jumbo v4, "lastUpdateTime"

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 160
    if-ltz v0, :cond_2

    .line 161
    .line 162
    if-ltz v7, :cond_2

    .line 163
    .line 164
    if-ltz v8, :cond_2

    .line 165
    .line 166
    if-ltz v9, :cond_2

    .line 167
    .line 168
    if-ltz v10, :cond_2

    .line 169
    .line 170
    if-ltz v11, :cond_2

    .line 171
    .line 172
    if-ltz v12, :cond_2

    .line 173
    .line 174
    if-ltz v13, :cond_2

    .line 175
    .line 176
    if-ltz v14, :cond_2

    .line 177
    .line 178
    if-ltz v15, :cond_2

    .line 179
    .line 180
    if-gez v4, :cond_1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move-object/from16 v16, v5

    .line 184
    .line 185
    :try_start_1
    new-instance v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;

    .line 186
    .line 187
    invoke-direct {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->h:I

    .line 207
    .line 208
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->i:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->m:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->F:I

    .line 231
    .line 232
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    iput-wide v7, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->C:J

    .line 237
    .line 238
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->D:I

    .line 243
    .line 244
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->E:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    iput-wide v7, v5, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->G:J

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->n()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    move-object/from16 v5, v16

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_2

    .line 267
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_3
    move-object/from16 v16, v5

    .line 271
    .line 272
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v5, v16

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object/from16 v16, v5

    .line 283
    .line 284
    :goto_2
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, "queryAll "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, " exception:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object/from16 v5, v16

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    .line 322
    .line 323
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "queryAll list size="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const/4 v3, 0x1

    .line 352
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v2

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 361
    .line 362
    .line 363
    throw v0
.end method

.method public e(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/db/b;->c(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Landroid/content/ContentValues;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execReplaceSQL(Landroid/content/ContentValues;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "Wadl_QQGameNoticeDBHelper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "replace error, cv is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-wide v3, v1

    .line 25
    :goto_0
    cmp-long p1, v3, v1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    return v0
.end method

.method public f(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/db/b;->c(Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;)Landroid/content/ContentValues;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/GameNoticeInfo;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const-string/jumbo p1, "appId=?"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execUpdSQL(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    return v1
.end method

.method public getCreateTableFields()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "appId TEXT NOT NULL, packageName TEXT, versionCode INTEGER, channel TEXT, name TEXT, savePath TEXT,bannerType INTEGER, createTime LONG, actionFrom INTEGER, lastUpdateTime LONG, iconUrl TEXT, "

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTableKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
