.class Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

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
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `aio_payment_state_table` (`loginUin` TEXT NOT NULL, `paymentId` TEXT NOT NULL, `msgOwnerUin` TEXT NOT NULL, `paymentType` INTEGER NOT NULL, `groupUin` TEXT NOT NULL, `state` INTEGER NOT NULL, PRIMARY KEY(`paymentId`, `msgOwnerUin`, `paymentType`, `loginUin`))"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `hb_command_table` (`listId` TEXT NOT NULL, `command` TEXT NOT NULL, `expireTime` INTEGER NOT NULL, `senderUin` INTEGER NOT NULL, `peerUin` INTEGER NOT NULL, `authKey` TEXT NOT NULL, `chatType` INTEGER NOT NULL, `redChannel` INTEGER NOT NULL, `payFlag` INTEGER NOT NULL, `hbFlag` INTEGER NOT NULL, `resourceType` INTEGER NOT NULL, `hbFrom` INTEGER NOT NULL, PRIMARY KEY(`listId`))"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS `hb_state_table` (`listId` TEXT NOT NULL, `toUin` TEXT NOT NULL, `expireTime` INTEGER NOT NULL, `state` INTEGER NOT NULL, `sendState` INTEGER NOT NULL, `text` TEXT NOT NULL, PRIMARY KEY(`listId`, `toUin`))"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'769e57ee568ffed16f47be793b68cd71\')"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DROP TABLE IF EXISTS `aio_payment_state_table`"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "DROP TABLE IF EXISTS `hb_command_table`"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "DROP TABLE IF EXISTS `hb_state_table`"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->f(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->g(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->i(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method protected onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->j(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->k(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->l(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->m(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->n(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->o(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->p(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl$a;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;->h(Lcom/tencent/qqnt/qwallet/db/QWalletDatabase_Impl;)Ljava/util/List;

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
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 10
    .line 11
    const-string/jumbo v4, "loginUin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "TEXT"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    move-object v3, v10

    .line 22
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "loginUin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 32
    .line 33
    const-string/jumbo v12, "paymentId"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, "TEXT"

    .line 37
    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x1

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x1

    .line 44
    .line 45
    move-object v11, v3

    .line 46
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "paymentId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 56
    .line 57
    const-string/jumbo v6, "msgOwnerUin"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "TEXT"

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x1

    .line 67
    move-object v5, v3

    .line 68
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "msgOwnerUin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 78
    .line 79
    const-string/jumbo v6, "paymentType"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "INTEGER"

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    move-object v5, v3

    .line 87
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "paymentType"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 97
    .line 98
    const-string/jumbo v6, "groupUin"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "TEXT"

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v5, v3

    .line 106
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "groupUin"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 116
    .line 117
    const-string/jumbo v6, "state"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "INTEGER"

    .line 121
    .line 122
    .line 123
    move-object v5, v3

    .line 124
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "state"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/util/HashSet;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 145
    .line 146
    const-string/jumbo v8, "aio_payment_state_table"

    .line 147
    .line 148
    .line 149
    invoke-direct {v7, v8, v1, v3, v6}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const-string/jumbo v6, "\n Found:\n"

    .line 161
    .line 162
    .line 163
    if-nez v3, :cond_0

    .line 164
    .line 165
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "aio_payment_state_table(com.tencent.qqnt.qwallet.db.PaymentStateEntity).\n Expected:\n"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v0, v5, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 196
    .line 197
    const/16 v3, 0xc

    .line 198
    .line 199
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 203
    .line 204
    const-string/jumbo v8, "listId"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v9, "TEXT"

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x1

    .line 211
    const/4 v11, 0x1

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x1

    .line 214
    move-object v7, v3

    .line 215
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "listId"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 225
    .line 226
    const-string/jumbo v9, "command"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "TEXT"

    .line 230
    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x1

    .line 235
    move-object v8, v3

    .line 236
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v8, "command"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 246
    .line 247
    const-string/jumbo v10, "expireTime"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v11, "INTEGER"

    .line 251
    .line 252
    .line 253
    const/4 v12, 0x1

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x1

    .line 257
    move-object v9, v3

    .line 258
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v8, "expireTime"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 268
    .line 269
    const-string/jumbo v10, "senderUin"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v11, "INTEGER"

    .line 273
    .line 274
    .line 275
    move-object v9, v3

    .line 276
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v9, "senderUin"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 286
    .line 287
    const-string/jumbo v11, "peerUin"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v12, "INTEGER"

    .line 291
    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x1

    .line 297
    .line 298
    move-object v10, v3

    .line 299
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v9, "peerUin"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 309
    .line 310
    const-string/jumbo v11, "authKey"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v12, "TEXT"

    .line 314
    .line 315
    .line 316
    move-object v10, v3

    .line 317
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v9, "authKey"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 327
    .line 328
    const-string/jumbo v11, "chatType"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v12, "INTEGER"

    .line 332
    .line 333
    .line 334
    move-object v10, v3

    .line 335
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v9, "chatType"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 345
    .line 346
    const-string/jumbo v11, "redChannel"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v12, "INTEGER"

    .line 350
    .line 351
    .line 352
    move-object v10, v3

    .line 353
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v9, "redChannel"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 363
    .line 364
    const-string/jumbo v11, "payFlag"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v12, "INTEGER"

    .line 368
    .line 369
    .line 370
    move-object v10, v3

    .line 371
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v9, "payFlag"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 381
    .line 382
    const-string/jumbo v11, "hbFlag"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v12, "INTEGER"

    .line 386
    .line 387
    .line 388
    move-object v10, v3

    .line 389
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v9, "hbFlag"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 399
    .line 400
    const-string/jumbo v11, "resourceType"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v12, "INTEGER"

    .line 404
    .line 405
    .line 406
    move-object v10, v3

    .line 407
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v9, "resourceType"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 417
    .line 418
    const-string/jumbo v11, "hbFrom"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v12, "INTEGER"

    .line 422
    .line 423
    .line 424
    move-object v10, v3

    .line 425
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v9, "hbFrom"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    new-instance v3, Ljava/util/HashSet;

    .line 435
    .line 436
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 437
    .line 438
    .line 439
    new-instance v9, Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 442
    .line 443
    .line 444
    new-instance v10, Landroidx/room/util/TableInfo;

    .line 445
    .line 446
    const-string/jumbo v11, "hb_command_table"

    .line 447
    .line 448
    .line 449
    invoke-direct {v10, v11, v1, v3, v9}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-nez v3, :cond_1

    .line 461
    .line 462
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 463
    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v3, "hb_command_table(com.tencent.qqnt.qwallet.db.HbCommandEntity).\n Expected:\n"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-direct {v0, v5, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 498
    .line 499
    const-string/jumbo v10, "listId"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v11, "TEXT"

    .line 503
    .line 504
    .line 505
    const/4 v12, 0x1

    .line 506
    const/4 v13, 0x1

    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v15, 0x1

    .line 509
    move-object v9, v2

    .line 510
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 517
    .line 518
    const-string/jumbo v17, "toUin"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v18, "TEXT"

    .line 522
    .line 523
    .line 524
    const/16 v19, 0x1

    .line 525
    .line 526
    const/16 v20, 0x2

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0x1

    .line 531
    .line 532
    move-object/from16 v16, v2

    .line 533
    .line 534
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v3, "toUin"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 544
    .line 545
    const-string/jumbo v10, "expireTime"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v11, "INTEGER"

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    move-object v9, v2

    .line 553
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 560
    .line 561
    const-string/jumbo v17, "state"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v18, "INTEGER"

    .line 565
    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    move-object/from16 v16, v2

    .line 570
    .line 571
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 578
    .line 579
    const-string/jumbo v8, "sendState"

    .line 580
    .line 581
    .line 582
    const-string/jumbo v9, "INTEGER"

    .line 583
    .line 584
    .line 585
    const/4 v10, 0x1

    .line 586
    const/4 v11, 0x0

    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x1

    .line 589
    move-object v7, v2

    .line 590
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    const-string/jumbo v3, "sendState"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 600
    .line 601
    const-string/jumbo v8, "text"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v9, "TEXT"

    .line 605
    .line 606
    .line 607
    move-object v7, v2

    .line 608
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    const-string/jumbo v3, "text"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    new-instance v2, Ljava/util/HashSet;

    .line 618
    .line 619
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Ljava/util/HashSet;

    .line 623
    .line 624
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 628
    .line 629
    const-string/jumbo v7, "hb_state_table"

    .line 630
    .line 631
    .line 632
    invoke-direct {v4, v7, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_2

    .line 644
    .line 645
    new-instance v1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 646
    .line 647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    const-string/jumbo v3, "hb_state_table(com.tencent.qqnt.qwallet.db.HbStateEntity).\n Expected:\n"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v1, v5, v0}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :cond_2
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 676
    .line 677
    const/4 v1, 0x1

    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-direct {v0, v1, v2}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object v0
.end method
