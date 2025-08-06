.class Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `wink_publish_content_table` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uin` INTEGER NOT NULL, `draftKey` TEXT NOT NULL, `content` TEXT, `missionId` TEXT, `selectedMedia` TEXT, `selectedMediaInfo` TEXT, `poiInfo` TEXT, `createTime` INTEGER NOT NULL, `hasSelectedCover` INTEGER NOT NULL, `uploadStatus` INTEGER NOT NULL, `toastStatus` INTEGER NOT NULL, `clientKey` TEXT, `isSyncQQ` INTEGER NOT NULL, `goodsId` TEXT, `goodsName` TEXT, `promotionParams` TEXT, `taskId` INTEGER NOT NULL, `clientTraceId` TEXT, `extraInfo` TEXT, `declarationParams` TEXT)"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_wink_publish_content_table_missionId` ON `wink_publish_content_table` (`missionId`)"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d2ec52f71075d80ada9ef351dd1b01c2\')"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DROP TABLE IF EXISTS `wink_publish_content_table`"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->e(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->f(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->h(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method protected onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->i(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->j(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->k(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->l(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->m(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->n(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->o(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl$a;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;->g(Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase_Impl;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 9
    .line 10
    const-string/jumbo v3, "id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "INTEGER"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    move-object v2, v1

    .line 21
    invoke-direct/range {v2 .. v8}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 31
    .line 32
    const-string/jumbo v4, "uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "INTEGER"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    move-object v3, v1

    .line 42
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 52
    .line 53
    const-string/jumbo v4, "draftKey"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "TEXT"

    .line 57
    .line 58
    .line 59
    move-object v3, v1

    .line 60
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "draftKey"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 70
    .line 71
    const-string/jumbo v4, "content"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "TEXT"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v3, v1

    .line 79
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "content"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 89
    .line 90
    const-string/jumbo v4, "missionId"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "TEXT"

    .line 94
    .line 95
    .line 96
    move-object v3, v1

    .line 97
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "missionId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 107
    .line 108
    const-string/jumbo v4, "selectedMedia"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "TEXT"

    .line 112
    .line 113
    .line 114
    move-object v3, v1

    .line 115
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "selectedMedia"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 125
    .line 126
    const-string/jumbo v5, "selectedMediaInfo"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "TEXT"

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x1

    .line 135
    move-object v4, v1

    .line 136
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "selectedMediaInfo"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 146
    .line 147
    const-string/jumbo v5, "poiInfo"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "TEXT"

    .line 151
    .line 152
    .line 153
    move-object v4, v1

    .line 154
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "poiInfo"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 164
    .line 165
    const-string/jumbo v5, "createTime"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "INTEGER"

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    move-object v4, v1

    .line 173
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "createTime"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 183
    .line 184
    const-string/jumbo v5, "hasSelectedCover"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "INTEGER"

    .line 188
    .line 189
    .line 190
    move-object v4, v1

    .line 191
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "hasSelectedCover"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 201
    .line 202
    const-string/jumbo v5, "uploadStatus"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "INTEGER"

    .line 206
    .line 207
    .line 208
    move-object v4, v1

    .line 209
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "uploadStatus"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 219
    .line 220
    const-string/jumbo v5, "toastStatus"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "INTEGER"

    .line 224
    .line 225
    .line 226
    move-object v4, v1

    .line 227
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "toastStatus"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 237
    .line 238
    const-string/jumbo v5, "clientKey"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v6, "TEXT"

    .line 242
    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    move-object v4, v1

    .line 246
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "clientKey"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 256
    .line 257
    const-string/jumbo v5, "isSyncQQ"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "INTEGER"

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x1

    .line 264
    move-object v4, v1

    .line 265
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "isSyncQQ"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 275
    .line 276
    const-string/jumbo v5, "goodsId"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "TEXT"

    .line 280
    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v4, v1

    .line 284
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "goodsId"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 294
    .line 295
    const-string/jumbo v5, "goodsName"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v6, "TEXT"

    .line 299
    .line 300
    .line 301
    move-object v4, v1

    .line 302
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "goodsName"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 312
    .line 313
    const-string/jumbo v5, "promotionParams"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v6, "TEXT"

    .line 317
    .line 318
    .line 319
    move-object v4, v1

    .line 320
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v3, "promotionParams"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 330
    .line 331
    const-string/jumbo v5, "taskId"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, "INTEGER"

    .line 335
    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    move-object v4, v1

    .line 339
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "taskId"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 349
    .line 350
    const-string/jumbo v5, "clientTraceId"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v6, "TEXT"

    .line 354
    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    move-object v4, v1

    .line 358
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v3, "clientTraceId"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 368
    .line 369
    const-string/jumbo v5, "extraInfo"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v6, "TEXT"

    .line 373
    .line 374
    .line 375
    move-object v4, v1

    .line 376
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v3, "extraInfo"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 386
    .line 387
    const-string/jumbo v5, "declarationParams"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v6, "TEXT"

    .line 391
    .line 392
    .line 393
    move-object v4, v1

    .line 394
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "declarationParams"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    new-instance v1, Ljava/util/HashSet;

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 407
    .line 408
    .line 409
    new-instance v4, Ljava/util/HashSet;

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 413
    .line 414
    .line 415
    new-instance v6, Landroidx/room/util/TableInfo$Index;

    .line 416
    .line 417
    filled-new-array {v2}, [Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string/jumbo v7, "index_wink_publish_content_table_missionId"

    .line 426
    .line 427
    .line 428
    invoke-direct {v6, v7, v5, v2}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 435
    .line 436
    const-string/jumbo v6, "wink_publish_content_table"

    .line 437
    .line 438
    .line 439
    invoke-direct {v2, v6, v0, v1, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 440
    .line 441
    .line 442
    invoke-static {p1, v6}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v2, p1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_0

    .line 451
    .line 452
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 453
    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v4, "wink_publish_content_table(com.tencent.mobileqq.wink.storage.model.WinkPublishContent).\n Expected:\n"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v2, "\n Found:\n"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-direct {v0, v3, p1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_0
    new-instance p1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    invoke-direct {p1, v5, v0}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object p1
.end method
