.class Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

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
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `rec_pic_info_table` (`path` TEXT NOT NULL, `photoId` TEXT NOT NULL, `strategy` INTEGER NOT NULL, `mediaWidth` INTEGER NOT NULL, `mediaHeight` INTEGER NOT NULL, `similarityList` TEXT NOT NULL, `typeList` TEXT NOT NULL, PRIMARY KEY(`photoId`))"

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
    const-string/jumbo v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'979739c4c5ae21686dc66e05906a6745\')"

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
    const-string/jumbo v0, "DROP TABLE IF EXISTS `rec_pic_info_table`"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->c(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->d(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->f(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->g(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->h(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->i(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->j(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->k(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->l(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->m(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl$a;->a:Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;->e(Lcom/tencent/biz/qqcircle/comment/recpic/db/QFSPicInfoDatabase_Impl;)Ljava/util/List;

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
    const-string/jumbo v3, "path"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "TEXT"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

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
    const-string/jumbo v2, "path"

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
    const-string/jumbo v4, "photoId"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "TEXT"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x1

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
    const-string/jumbo v2, "photoId"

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
    const-string/jumbo v4, "strategy"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "INTEGER"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v3, v1

    .line 61
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "strategy"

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
    const-string/jumbo v4, "mediaWidth"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "INTEGER"

    .line 76
    .line 77
    .line 78
    move-object v3, v1

    .line 79
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "mediaWidth"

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
    const-string/jumbo v4, "mediaHeight"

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
    const-string/jumbo v2, "mediaHeight"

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
    const-string/jumbo v4, "similarityList"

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
    const-string/jumbo v2, "similarityList"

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
    const-string/jumbo v4, "typeList"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "TEXT"

    .line 130
    .line 131
    .line 132
    move-object v3, v1

    .line 133
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "typeList"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/util/HashSet;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 154
    .line 155
    const-string/jumbo v5, "rec_pic_info_table"

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, v5, v0, v1, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v4, p1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_0

    .line 170
    .line 171
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "rec_pic_info_table(com.tencent.biz.qqcircle.comment.recpic.QFSRecPicInfo).\n Expected:\n"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "\n Found:\n"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v0, v2, p1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_0
    new-instance p1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-direct {p1, v0, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object p1
.end method
