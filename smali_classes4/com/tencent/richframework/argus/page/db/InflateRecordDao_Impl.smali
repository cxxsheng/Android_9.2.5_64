.class public final Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/argus/page/db/InflateRecordDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfPageInflateRecord:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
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
    iput-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$1;-><init>(Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__insertionAdapterOfPageInflateRecord:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$2;-><init>(Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__preparedStmtOfDeleteAll:Landroidx/room/SharedSQLiteStatement;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$3;-><init>(Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

    .line 26
    .line 27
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
.method public deleteRecordsOlderThan(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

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
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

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
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__preparedStmtOfDeleteRecordsOlderThan:Landroidx/room/SharedSQLiteStatement;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public getInflateCountAfterTime(ILcom/tencent/richframework/argus/node/NodePO;J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SELECT is_from_cache AS isFromCache, launch_stage_id AS launchStageId, res_name AS resName, res_id AS resId, view_class_name AS viewClassName, patch_id AS patchId, time, COUNT(*) AS count, custom_context_class_name AS customContextName, item_view_res_name AS itemViewResName, item_view_type AS itemViewType, item_view_hashcode AS itemViewHashcode, root_class_name AS rootClassName, item_layout_manager AS itemLayoutManager, attach_root AS attachRoot, AVG(cost_time) AS avgCostTime FROM page_inflate_record_table WHERE version_code = ? AND from_page = ? AND time > ? GROUP BY res_name, view_class_name, root_class_name, attach_root, patch_id, launch_stage_id ORDER BY time DESC"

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
    invoke-static {p2}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->blockInfoToString(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v2, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1, p3, p4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-static {p2, v0, p3, p4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->isFromCache:I

    .line 69
    .line 70
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->launchStageId:I

    .line 75
    .line 76
    invoke-interface {p2, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resId:I

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->viewClassName:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->viewClassName:Ljava/lang/String;

    .line 112
    .line 113
    :goto_3
    const/4 v5, 0x5

    .line 114
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iput-wide v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->time:J

    .line 126
    .line 127
    const/4 v5, 0x7

    .line 128
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->count:I

    .line 133
    .line 134
    const/16 v5, 0x8

    .line 135
    .line 136
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 150
    .line 151
    :goto_4
    const/16 v5, 0x9

    .line 152
    .line 153
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 167
    .line 168
    :goto_5
    const/16 v5, 0xa

    .line 169
    .line 170
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewType:I

    .line 175
    .line 176
    const/16 v5, 0xb

    .line 177
    .line 178
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewHashcode:I

    .line 183
    .line 184
    const/16 v5, 0xc

    .line 185
    .line 186
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_5
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 200
    .line 201
    :goto_6
    const/16 v5, 0xd

    .line 202
    .line 203
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_6

    .line 208
    .line 209
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 217
    .line 218
    :goto_7
    const/16 v5, 0xe

    .line 219
    .line 220
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->attachRoot:I

    .line 225
    .line 226
    const/16 v5, 0xf

    .line 227
    .line 228
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    iput-wide v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->avgCostTime:J

    .line 233
    .line 234
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :catchall_0
    move-exception p1

    .line 247
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 251
    .line 252
    .line 253
    throw p1
.end method

.method public getInflateCountAfterTimeForLaunch(IJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SELECT is_from_cache AS isFromCache, launch_stage_id AS launchStageId, res_name AS resName, res_id AS resId, view_class_name AS viewClassName, patch_id AS patchId, time, COUNT(*) AS count, custom_context_class_name AS customContextName, item_view_res_name AS itemViewResName, item_view_type AS itemViewType, item_view_hashcode AS itemViewHashcode, root_class_name AS rootClassName, item_layout_manager AS itemLayoutManager, attach_root AS attachRoot, AVG(cost_time) AS avgCostTime FROM page_inflate_record_table WHERE version_code = ? AND launch_stage_id > 0 AND time > ? GROUP BY res_name, view_class_name, root_class_name, attach_root, patch_id, launch_stage_id ORDER BY time DESC"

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
    invoke-virtual {v0, v1, p2, p3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p2, v0, p3, v2}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->isFromCache:I

    .line 55
    .line 56
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->launchStageId:I

    .line 61
    .line 62
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iput-object v2, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 76
    .line 77
    :goto_1
    const/4 v5, 0x3

    .line 78
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resId:I

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iput-object v2, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->viewClassName:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->viewClassName:Ljava/lang/String;

    .line 99
    .line 100
    :goto_2
    const/4 v5, 0x5

    .line 101
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iput-wide v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->time:J

    .line 113
    .line 114
    const/4 v5, 0x7

    .line 115
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->count:I

    .line 120
    .line 121
    const/16 v5, 0x8

    .line 122
    .line 123
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    iput-object v2, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 137
    .line 138
    :goto_3
    const/16 v5, 0x9

    .line 139
    .line 140
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    iput-object v2, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 154
    .line 155
    :goto_4
    const/16 v5, 0xa

    .line 156
    .line 157
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewType:I

    .line 162
    .line 163
    const/16 v5, 0xb

    .line 164
    .line 165
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewHashcode:I

    .line 170
    .line 171
    const/16 v5, 0xc

    .line 172
    .line 173
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    iput-object v2, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 187
    .line 188
    :goto_5
    const/16 v5, 0xd

    .line 189
    .line 190
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    iput-object v2, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_5
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 204
    .line 205
    :goto_6
    const/16 v5, 0xe

    .line 206
    .line 207
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->attachRoot:I

    .line 212
    .line 213
    const/16 v5, 0xf

    .line 214
    .line 215
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    iput-wide v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->avgCostTime:J

    .line 220
    .line 221
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_6
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 238
    .line 239
    .line 240
    throw p1
.end method

.method public getInflateCountAfterTimeWithListPage(ILcom/tencent/richframework/argus/node/NodePO;J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SELECT is_from_cache AS isFromCache, launch_stage_id AS launchStageId, res_name AS resName, res_id AS resId, view_class_name AS viewClassName, patch_id AS patchId, time, COUNT(*) AS count, custom_context_class_name AS customContextName, item_view_res_name AS itemViewResName, item_view_type AS itemViewType, item_view_hashcode AS itemViewHashcode, root_class_name AS rootClassName, item_layout_manager AS itemLayoutManager, attach_root AS attachRoot, AVG(cost_time) AS avgCostTime FROM page_inflate_record_table WHERE version_code = ? AND from_page = ? AND time > ? GROUP BY res_name, view_class_name, root_class_name, attach_root, item_view_hashcode, patch_id, launch_stage_id ORDER BY time DESC LIMIT 1000"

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
    invoke-static {p2}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->blockInfoToString(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v2, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1, p3, p4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-static {p2, v0, p3, p4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->isFromCache:I

    .line 69
    .line 70
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->launchStageId:I

    .line 75
    .line 76
    invoke-interface {p2, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resName:Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->resId:I

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->viewClassName:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->viewClassName:Ljava/lang/String;

    .line 112
    .line 113
    :goto_3
    const/4 v5, 0x5

    .line 114
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->patchId:I

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iput-wide v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->time:J

    .line 126
    .line 127
    const/4 v5, 0x7

    .line 128
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->count:I

    .line 133
    .line 134
    const/16 v5, 0x8

    .line 135
    .line 136
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->customContextName:Ljava/lang/String;

    .line 150
    .line 151
    :goto_4
    const/16 v5, 0x9

    .line 152
    .line 153
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 167
    .line 168
    :goto_5
    const/16 v5, 0xa

    .line 169
    .line 170
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewType:I

    .line 175
    .line 176
    const/16 v5, 0xb

    .line 177
    .line 178
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemViewHashcode:I

    .line 183
    .line 184
    const/16 v5, 0xc

    .line 185
    .line 186
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_5
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->rootClassName:Ljava/lang/String;

    .line 200
    .line 201
    :goto_6
    const/16 v5, 0xd

    .line 202
    .line 203
    invoke-interface {p2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_6

    .line 208
    .line 209
    iput-object p4, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->itemLayoutManager:Ljava/lang/String;

    .line 217
    .line 218
    :goto_7
    const/16 v5, 0xe

    .line 219
    .line 220
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->attachRoot:I

    .line 225
    .line 226
    const/16 v5, 0xf

    .line 227
    .line 228
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    iput-wide v5, v4, Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;->avgCostTime:J

    .line 233
    .line 234
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :catchall_0
    move-exception p1

    .line 247
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 251
    .line 252
    .line 253
    throw p1
.end method

.method public insert(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__insertionAdapterOfPageInflateRecord:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
            "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__insertionAdapterOfPageInflateRecord:Landroidx/room/EntityInsertionAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
