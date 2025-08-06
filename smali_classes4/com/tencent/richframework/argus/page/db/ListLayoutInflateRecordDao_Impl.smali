.class public final Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfListLayoutInflateRecord:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl$1;-><init>(Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__insertionAdapterOfListLayoutInflateRecord:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl$2;-><init>(Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    return-void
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
.method public deleteAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iget-object v2, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public getALlListLayoutInflateRecord(ILcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SELECT item_view_type, layout_type, res_name, res_id, is_merge, count, root_class_name, item_layout_manager, last_update_time, root_class_name, item_layout_manager FROM list_layout_inflate_record_table WHERE version_code = ? AND from_list_node = ?"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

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
    invoke-static {p2}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->blockInfoToString(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v1, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p2, v0, v2, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iput v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_view_type:I

    .line 65
    .line 66
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iput v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->layout_type:I

    .line 71
    .line 72
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    iput-object v3, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->res_name:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iput-object v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->res_name:Ljava/lang/String;

    .line 86
    .line 87
    :goto_2
    const/4 v6, 0x3

    .line 88
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->res_id:I

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iput v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->is_merge:I

    .line 100
    .line 101
    const/4 v6, 0x5

    .line 102
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iput v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->count:I

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    invoke-interface {p2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    iput-object v3, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->root_class_name:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iput-object v7, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->root_class_name:Ljava/lang/String;

    .line 123
    .line 124
    :goto_3
    const/4 v7, 0x7

    .line 125
    invoke-interface {p2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    iput-object v3, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_layout_manager:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    invoke-interface {p2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iput-object v8, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_layout_manager:Ljava/lang/String;

    .line 139
    .line 140
    :goto_4
    const/16 v8, 0x8

    .line 141
    .line 142
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    iput-wide v8, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->last_update_time:J

    .line 147
    .line 148
    invoke-interface {p2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    iput-object v3, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->root_class_name:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-object v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->root_class_name:Ljava/lang/String;

    .line 162
    .line 163
    :goto_5
    invoke-interface {p2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    iput-object v3, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_layout_manager:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_5
    invoke-interface {p2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v5, Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;->item_layout_manager:Ljava/lang/String;

    .line 177
    .line 178
    :goto_6
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_6
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public insertAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__insertionAdapterOfListLayoutInflateRecord:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
