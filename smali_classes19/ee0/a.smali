.class public Lee0/a;
.super Lcom/tencent/gamecenter/wadl/biz/db/a;
.source "P"


# static fields
.field private static d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resName"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "status"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "resMd5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "totalSize"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "downloadSize"

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lee0/a;->d:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "TASKS_2"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/db/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-object v11

    .line 15
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "execQueryByType pkgName="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ",resType="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v12, "Wadl_QQGameResDBHelper"

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    invoke-static {v12, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v14, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    const-string/jumbo v6, "packageName=? and resType=?"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v7, v4, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v0, v7, v4

    .line 62
    .line 63
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v7, v13

    .line 68
    .line 69
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v5, Lee0/a;->d:[Ljava/lang/String;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "appId"

    .line 89
    .line 90
    .line 91
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string/jumbo v3, "resName"

    .line 96
    .line 97
    .line 98
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const-string/jumbo v4, "status"

    .line 103
    .line 104
    .line 105
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const-string/jumbo v5, "resMd5"

    .line 110
    .line 111
    .line 112
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const-string/jumbo v6, "totalSize"

    .line 117
    .line 118
    .line 119
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const-string/jumbo v7, "downloadSize"

    .line 124
    .line 125
    .line 126
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ltz v0, :cond_1

    .line 131
    .line 132
    if-ltz v3, :cond_1

    .line 133
    .line 134
    if-ltz v4, :cond_1

    .line 135
    .line 136
    if-ltz v5, :cond_1

    .line 137
    .line 138
    if-ltz v6, :cond_1

    .line 139
    .line 140
    if-ltz v7, :cond_1

    .line 141
    .line 142
    new-instance v8, Lcom/tencent/gamecenter/wadl/biz/entity/c;

    .line 143
    .line 144
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v20

    .line 164
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v22

    .line 168
    move-object v15, v8

    .line 169
    invoke-direct/range {v15 .. v23}, Lcom/tencent/gamecenter/wadl/biz/entity/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    if-eqz v11, :cond_3

    .line 177
    .line 178
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "execQueryByType "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, " resType="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, " exception:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    .line 227
    .line 228
    if-eqz v11, :cond_3

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    :goto_2
    return-object v14

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    if-eqz v11, :cond_4

    .line 234
    .line 235
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    :cond_4
    throw v0
.end method

.method public getCreateTableFields()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "resId TEXT NOT NULL, downloadUrl TEXT NOT NULL, via TEXT, name TEXT, packageName TEXT, versionCode INTEGER, totalSize INTEGER, downloadSize INTEGER, status INTEGER ,savePath TEXT,fromUrl TEXT,adtag TEXT, apkSign TEXT, createTime INTEGER, channel TEXT, flags INTEGER, actionFrom INTEGER, extraData TEXT, resType INTEGER, resIndex INTEGER, resMd5 TEXT, resName TEXT, resUrl TEXT, resVersionName TEXT, lastUpdateTime LONG, appId TEXT NOT NULL,"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTableKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "resId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
