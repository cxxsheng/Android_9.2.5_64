.class Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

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
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `RecordResource` (`resourceKey` TEXT NOT NULL, `localPath` TEXT, `remoteUrl` TEXT, `timestamp` INTEGER NOT NULL, `source` INTEGER NOT NULL, `actionId` INTEGER NOT NULL, `dressKey` TEXT, PRIMARY KEY(`resourceKey`))"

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
    const-string/jumbo v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'adc1cd9e216b8092606136ae347003eb\')"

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
    const-string/jumbo v0, "DROP TABLE IF EXISTS `RecordResource`"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->h(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->i(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->k(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->l(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->m(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->n(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->o(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->p(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->q(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->r(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl$a;->a:Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;->j(Lcom/tencent/zplan/persistent/ZPlanDataBase_Impl;)Ljava/util/List;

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
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 8
    .line 9
    const-string/jumbo v3, "resourceKey"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "TEXT"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v2, v1

    .line 20
    invoke-direct/range {v2 .. v8}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "resourceKey"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 30
    .line 31
    const-string/jumbo v4, "localPath"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "TEXT"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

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
    const-string/jumbo v2, "localPath"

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
    const-string/jumbo v4, "remoteUrl"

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
    const-string/jumbo v2, "remoteUrl"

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
    const-string/jumbo v4, "timestamp"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "INTEGER"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    move-object v3, v1

    .line 79
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "timestamp"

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
    const-string/jumbo v4, "source"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "INTEGER"

    .line 94
    .line 95
    .line 96
    move-object v3, v1

    .line 97
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "source"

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
    const-string/jumbo v4, "actionId"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "INTEGER"

    .line 112
    .line 113
    .line 114
    move-object v3, v1

    .line 115
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "actionId"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroidx/room/util/TableInfo$Column;

    .line 125
    .line 126
    const-string/jumbo v4, "dressKey"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "TEXT"

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    move-object v3, v1

    .line 134
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "dressKey"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/util/HashSet;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 155
    .line 156
    const-string/jumbo v5, "RecordResource"

    .line 157
    .line 158
    .line 159
    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4, p1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_0

    .line 171
    .line 172
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "RecordResource(com.tencent.zplan.record.model.ZPlanRecordResource).\n Expected:\n"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "\n Found:\n"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {v0, v2, p1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_0
    new-instance p1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-direct {p1, v0, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p1
.end method
