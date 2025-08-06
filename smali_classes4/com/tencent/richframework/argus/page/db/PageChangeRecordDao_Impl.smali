.class public final Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;


# instance fields
.field private final __argusNodeInfoTypeConverter:Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfPageChangeRecord:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/tencent/richframework/argus/page/db/PageChangeRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__argusNodeInfoTypeConverter:Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;-><init>(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__insertionAdapterOfPageChangeRecord:Landroidx/room/EntityInsertionAdapter;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$2;-><init>(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$3;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$3;-><init>(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;)Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__argusNodeInfoTypeConverter:Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public deleteRecordsOlderThan(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public getPageCountAfterTime(ILcom/tencent/richframework/argus/page/PageInfoPO;J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/page/PageInfoPO;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SELECT to_page AS toPage, action_info AS actionInfo, first_show_blocks AS firstShowBlocks, add_blocks AS addBlocks, is_same_root_with_group AS isSameRootWithGroup, COUNT(*) AS count FROM page_change_record_table WHERE version_code = ? AND from_group_page = ? AND time > ? GROUP BY to_page, add_blocks, first_show_blocks"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    int-to-long v2, p1

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->INSTANCE:Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->pageInfoToString(Lcom/tencent/richframework/argus/page/PageInfoPO;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v2, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1, p3, p4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-static {p2, v0, p3, p4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    new-instance v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p3}, Landroid/database/Cursor;->isNull(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    move-object v5, p4

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_2
    sget-object v6, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->INSTANCE:Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->fromString(Ljava/lang/String;)Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->toPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->actionInfo:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->actionInfo:Ljava/lang/String;

    .line 100
    .line 101
    :goto_3
    invoke-interface {p2, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    move-object v5, p4

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_4
    iget-object v6, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__argusNodeInfoTypeConverter:Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->revert(Ljava/lang/String;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->firstShowBlocks:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    move-object v5, p4

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_5
    iget-object v6, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__argusNodeInfoTypeConverter:Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->revert(Ljava/lang/String;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->addBlocks:Ljava/util/List;

    .line 140
    .line 141
    const/4 v5, 0x4

    .line 142
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->isSameRootWithGroup:I

    .line 147
    .line 148
    const/4 v5, 0x5

    .line 149
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryPageChange;->count:I

    .line 154
    .line 155
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public insert(Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__insertionAdapterOfPageChangeRecord:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public insertAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/PageChangeRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__insertionAdapterOfPageChangeRecord:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
