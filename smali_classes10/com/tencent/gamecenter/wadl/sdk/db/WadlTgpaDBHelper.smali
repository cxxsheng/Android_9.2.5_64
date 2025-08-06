.class public Lcom/tencent/gamecenter/wadl/sdk/db/WadlTgpaDBHelper;
.super Lcom/tencent/gamecenter/wadl/sdk/db/WadlBaseDBHelper;
.source "P"


# static fields
.field private static final RES_DETAIL_TABLE_NAME:Ljava/lang/String; = "res_detail"

.field private static final RES_SUMMARY_TABLE_NAME:Ljava/lang/String; = "app_summary"

.field private static final SQL_DELETE_DETAIL_TABLE:Ljava/lang/String; = "DROP TABLE IF EXISTS res_detail"

.field private static final SQL_DELETE_SUMMARY_TABLE:Ljava/lang/String; = "DROP TABLE IF EXISTS app_summary"

.field private static final TAG:Ljava/lang/String; = "Wadl_WadlTgpaDBHelper"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBaseDBHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteTasksByResId(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "resId=?"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execDelSQL(Ljava/lang/String;[Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private getTasksByResId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v0, v2

    .line 14
    .line 15
    const-string/jumbo p1, "resId=?"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBaseDBHelper;->execQuerySQL(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    return-object v1
.end method

.method private validEvent(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x138a

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x138b

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x138c

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x138d

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x138e

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x138f

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x1390

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    :goto_1
    return p1
.end method


# virtual methods
.method public getAllWadlTasks()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBaseDBHelper;->execQueryAllSQL()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public getContentValue(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)Landroid/content/ContentValues;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "resId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "appId"

    .line 23
    .line 24
    .line 25
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "downloadUrl"

    .line 31
    .line 32
    .line 33
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "via"

    .line 39
    .line 40
    .line 41
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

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
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "packageName"

    .line 55
    .line 56
    .line 57
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "versionCode"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "totalSize"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "downloadSize"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "status"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "savePath"

    .line 111
    .line 112
    .line 113
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "fromUrl"

    .line 119
    .line 120
    .line 121
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "adtag"

    .line 127
    .line 128
    .line 129
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "apkSign"

    .line 135
    .line 136
    .line 137
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 143
    .line 144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "createTime"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "channel"

    .line 155
    .line 156
    .line 157
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "flags"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "actionFrom"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "extraData"

    .line 187
    .line 188
    .line 189
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v2, "resType"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v2, "resIndex"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "resMd5"

    .line 219
    .line 220
    .line 221
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "resName"

    .line 227
    .line 228
    .line 229
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "resUrl"

    .line 235
    .line 236
    .line 237
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "resVersionName"

    .line 243
    .line 244
    .line 245
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resVersionName:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-wide p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->lastUpdateTime:J

    .line 251
    .line 252
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string/jumbo p2, "lastUpdateTime"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_0
    const/4 p1, 0x0

    .line 264
    return-object p1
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

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/db/a;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v0, "DROP TABLE IF EXISTS app_summary"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "DROP TABLE IF EXISTS res_detail"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onUpgrade exception oldVersion="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ",newVersion="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "Wadl_WadlTgpaDBHelper"

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method parseCursorToTask(Landroid/database/Cursor;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isRes:Z

    .line 13
    .line 14
    const-string/jumbo v3, "appId"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v4, "packageName"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "downloadUrl"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string/jumbo v6, "apkSign"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string/jumbo v7, "versionCode"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string/jumbo v8, "name"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string/jumbo v9, "channel"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string/jumbo v10, "via"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string/jumbo v11, "flags"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const-string/jumbo v12, "fromUrl"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string/jumbo v13, "actionFrom"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string/jumbo v14, "adtag"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string/jumbo v15, "extraData"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-ltz v3, :cond_3

    .line 106
    .line 107
    if-ltz v4, :cond_3

    .line 108
    .line 109
    if-ltz v5, :cond_3

    .line 110
    .line 111
    if-ltz v6, :cond_3

    .line 112
    .line 113
    if-ltz v7, :cond_3

    .line 114
    .line 115
    if-ltz v8, :cond_3

    .line 116
    .line 117
    if-ltz v9, :cond_3

    .line 118
    .line 119
    if-ltz v10, :cond_3

    .line 120
    .line 121
    if-ltz v11, :cond_3

    .line 122
    .line 123
    if-ltz v12, :cond_3

    .line 124
    .line 125
    if-ltz v13, :cond_3

    .line 126
    .line 127
    if-ltz v14, :cond_3

    .line 128
    .line 129
    if-gez v15, :cond_0

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_0
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkSign:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 162
    .line 163
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 186
    .line 187
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 198
    .line 199
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->extraData:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v3, "resType"

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const-string/jumbo v4, "resIndex"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const-string/jumbo v5, "resMd5"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const-string/jumbo v6, "resName"

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const-string/jumbo v7, "resUrl"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const-string/jumbo v8, "resVersionName"

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-ltz v3, :cond_3

    .line 254
    .line 255
    if-ltz v4, :cond_3

    .line 256
    .line 257
    if-ltz v5, :cond_3

    .line 258
    .line 259
    if-ltz v6, :cond_3

    .line 260
    .line 261
    if-ltz v7, :cond_3

    .line 262
    .line 263
    if-gez v8, :cond_1

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_1
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 272
    .line 273
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iput v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resIndex:I

    .line 278
    .line 279
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resMD5:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resName:Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resVersionName:Ljava/lang/String;

    .line 302
    .line 303
    const-string/jumbo v3, "lastUpdateTime"

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const-string/jumbo v4, "totalSize"

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const-string/jumbo v5, "downloadSize"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    const-string/jumbo v6, "savePath"

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const-string/jumbo v7, "status"

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const-string/jumbo v8, "createTime"

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-ltz v3, :cond_3

    .line 346
    .line 347
    if-ltz v4, :cond_3

    .line 348
    .line 349
    if-ltz v5, :cond_3

    .line 350
    .line 351
    if-ltz v6, :cond_3

    .line 352
    .line 353
    if-ltz v7, :cond_3

    .line 354
    .line 355
    if-gez v8, :cond_2

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_2
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;

    .line 359
    .line 360
    const/4 v9, 0x2

    .line 361
    invoke-direct {v1, v9, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 362
    .line 363
    .line 364
    iget-object v9, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v9, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastUpdateTime:J

    .line 377
    .line 378
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 383
    .line 384
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 389
    .line 390
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iput v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 401
    .line 402
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->createTime:J

    .line 407
    .line 408
    :cond_3
    :goto_0
    return-object v1
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 2
    .line 3
    const-string/jumbo p1, "Wadl_WadlTgpaDBHelper"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->event:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlTgpaDBHelper;->validEvent(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "update resId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ",status="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ",wadlResult.event="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->event:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->event:I

    .line 79
    .line 80
    const/16 v1, 0x138f

    .line 81
    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlTgpaDBHelper;->deleteTasksByResId(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v1, 0x138b

    .line 89
    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlTgpaDBHelper;->getTasksByResId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBaseDBHelper;->addWadlTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)J

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlTgpaDBHelper;->updateTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    return-void

    .line 106
    :cond_6
    :goto_1
    const/4 p2, 0x1

    .line 107
    const-string/jumbo v0, "update WadlResult to db error wadlResult is null"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public updateTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlTgpaDBHelper;->getContentValue(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)Landroid/content/ContentValues;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "resId=?"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execUpdSQL(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
