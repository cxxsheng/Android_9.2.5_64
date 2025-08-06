.class Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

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
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `hb_skin_table` (`skinId` INTEGER NOT NULL, `outerSkinId` TEXT NOT NULL, `skinFrom` INTEGER NOT NULL, `skinType` INTEGER NOT NULL, `price` INTEGER NOT NULL, `title` TEXT, `merchantName` TEXT, `merchantLogoUrl` TEXT, `activityEntryName` TEXT, `activityUrl` TEXT, `activityIcon` TEXT, `defaultSkinUrl` TEXT, `aioResUrl` TEXT, `popResUrl` TEXT, `popOpenUrl` TEXT, `popBrokenUrl` TEXT, `tail` TEXT NOT NULL, `storyResList` TEXT NOT NULL, `version` TEXT NOT NULL, `expireTimeMs` INTEGER NOT NULL, PRIMARY KEY(`skinId`, `outerSkinId`, `skinFrom`))"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'575c810d09b7c2c911a2ef109717c76d\')"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DROP TABLE IF EXISTS `hb_skin_table`"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->e(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->f(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->h(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->i(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->j(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->k(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->l(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->m(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->n(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->o(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl$a;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;->g(Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinDatabase_Impl;)Ljava/util/List;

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
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 9
    .line 10
    const-string/jumbo v3, "skinId"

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
    const-string/jumbo v2, "skinId"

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
    const-string/jumbo v4, "outerSkinId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "TEXT"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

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
    const-string/jumbo v2, "outerSkinId"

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
    const-string/jumbo v4, "skinFrom"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "INTEGER"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    move-object v3, v1

    .line 61
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "skinFrom"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 71
    .line 72
    const-string/jumbo v4, "skinType"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "INTEGER"

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v3, v1

    .line 80
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "skinType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 90
    .line 91
    const-string/jumbo v4, "price"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "INTEGER"

    .line 95
    .line 96
    .line 97
    move-object v3, v1

    .line 98
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "price"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 108
    .line 109
    const-string/jumbo v4, "title"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "TEXT"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v3, v1

    .line 117
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "title"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 127
    .line 128
    const-string/jumbo v4, "merchantName"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "TEXT"

    .line 132
    .line 133
    .line 134
    move-object v3, v1

    .line 135
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "merchantName"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 145
    .line 146
    const-string/jumbo v4, "merchantLogoUrl"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "TEXT"

    .line 150
    .line 151
    .line 152
    move-object v3, v1

    .line 153
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "merchantLogoUrl"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 163
    .line 164
    const-string/jumbo v4, "activityEntryName"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "TEXT"

    .line 168
    .line 169
    .line 170
    move-object v3, v1

    .line 171
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "activityEntryName"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 181
    .line 182
    const-string/jumbo v4, "activityUrl"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "TEXT"

    .line 186
    .line 187
    .line 188
    move-object v3, v1

    .line 189
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "activityUrl"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 199
    .line 200
    const-string/jumbo v4, "activityIcon"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "TEXT"

    .line 204
    .line 205
    .line 206
    move-object v3, v1

    .line 207
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "activityIcon"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 217
    .line 218
    const-string/jumbo v4, "defaultSkinUrl"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "TEXT"

    .line 222
    .line 223
    .line 224
    move-object v3, v1

    .line 225
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "defaultSkinUrl"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 235
    .line 236
    const-string/jumbo v4, "aioResUrl"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, "TEXT"

    .line 240
    .line 241
    .line 242
    move-object v3, v1

    .line 243
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "aioResUrl"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 253
    .line 254
    const-string/jumbo v4, "popResUrl"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, "TEXT"

    .line 258
    .line 259
    .line 260
    move-object v3, v1

    .line 261
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "popResUrl"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 271
    .line 272
    const-string/jumbo v4, "popOpenUrl"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "TEXT"

    .line 276
    .line 277
    .line 278
    move-object v3, v1

    .line 279
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "popOpenUrl"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 289
    .line 290
    const-string/jumbo v4, "popBrokenUrl"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, "TEXT"

    .line 294
    .line 295
    .line 296
    move-object v3, v1

    .line 297
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "popBrokenUrl"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 307
    .line 308
    const-string/jumbo v4, "tail"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v5, "TEXT"

    .line 312
    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    move-object v3, v1

    .line 316
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "tail"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 326
    .line 327
    const-string/jumbo v4, "storyResList"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "TEXT"

    .line 331
    .line 332
    .line 333
    move-object v3, v1

    .line 334
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "storyResList"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 344
    .line 345
    const-string/jumbo v4, "version"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v5, "TEXT"

    .line 349
    .line 350
    .line 351
    move-object v3, v1

    .line 352
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v2, "version"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 362
    .line 363
    const-string/jumbo v4, "expireTimeMs"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v5, "INTEGER"

    .line 367
    .line 368
    .line 369
    move-object v3, v1

    .line 370
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "expireTimeMs"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    new-instance v1, Ljava/util/HashSet;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v3, Ljava/util/HashSet;

    .line 386
    .line 387
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 391
    .line 392
    const-string/jumbo v5, "hb_skin_table"

    .line 393
    .line 394
    .line 395
    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p1, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {v4, p1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_0

    .line 407
    .line 408
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "hb_skin_table(com.tencent.mobileqq.qwallet.hb.skin.HbSkinData).\n Expected:\n"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, "\n Found:\n"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-direct {v0, v2, p1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_0
    new-instance p1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 442
    .line 443
    const/4 v0, 0x1

    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-direct {p1, v0, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object p1
.end method
