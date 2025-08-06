.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;
.super Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/a;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "wadl_history_task_table"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt v0, v1, :cond_0

    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    .line 2
    const-string/jumbo v0, "CREATE TABLE IF NOT EXISTS wadl_history_task_table (id INTEGER PRIMARY KEY AUTOINCREMENT,taskid TEXT,type INTEGER,knownsize TEXT,category TEXT,priority TEXT,url TEXT,saveDir TEXT,saveName TEXT,status INTEGER,totalLen INTEGER,rcvLen INTEGER,pencent INTEGER);"

    return-object v0
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 8

    .line 3
    const-string/jumbo v0, "HistoryTaskDb"

    const-string/jumbo v1, "wadl_history_task_table"

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->isDeleted()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v4, "taskid"

    :try_start_1
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v4, "type"

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v4, "knownsize"

    :try_start_3
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getKnownSize()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string/jumbo v4, "priority"

    :try_start_4
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPriority()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string/jumbo v4, "category"

    :try_start_5
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getCategory()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string/jumbo v4, "url"

    :try_start_6
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string/jumbo v4, "saveDir"

    :try_start_7
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string/jumbo v4, "saveName"

    :try_start_8
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getInitSaveName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string/jumbo v4, "status"

    :try_start_9
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getStatus()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string/jumbo v4, "totalLen"

    :try_start_a
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getTotalLength()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string/jumbo v4, "rcvLen"

    :try_start_b
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getReceivedLength()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string/jumbo v4, "pencent"

    :try_start_c
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getPercentage()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string/jumbo v4, "saveDir=? and saveName=?"

    const/4 v6, 0x2

    :try_start_d
    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getInitSaveName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v6, v5

    invoke-virtual {v2, v1, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateRet:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "insertRet:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v1, "wadl_history_task_table"

    const-string/jumbo v2, "saveDir=? and saveName=?"

    const/4 v3, 0x2

    :try_start_1
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;)V
    .locals 6

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v1, "wadl_history_task_table"

    const-string/jumbo v2, "saveDir=? and saveName=?"

    const/4 v3, 0x2

    :try_start_1
    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;->getInitSaveName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "wadl_history_task_table"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_1
    const-string/jumbo v3, "SELECT * FROM wadl_history_task_table"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "taskid"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v0, "type"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string/jumbo v0, "knownsize"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-string/jumbo v0, "category"

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string/jumbo v3, "priority"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-string/jumbo v8, "url"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string/jumbo v8, "saveDir"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string/jumbo v8, "saveName"

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-string/jumbo v8, "status"

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const-string/jumbo v9, "totalLen"

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const-string/jumbo v13, "rcvLen"

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    const-string/jumbo v14, "pencent"

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->values()[Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    aget-object v14, v14, v8

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;->values()[Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    aget-object v15, v8, v3

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;->values()[Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    aget-object v8, v3, v0

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    .line 178
    move-object/from16 v19, v1

    .line 179
    .line 180
    move-object/from16 v20, v2

    .line 181
    .line 182
    int-to-long v1, v9

    .line 183
    move-wide/from16 v16, v1

    .line 184
    .line 185
    int-to-long v1, v13

    .line 186
    move-object v3, v0

    .line 187
    move-object v9, v15

    .line 188
    move-object v13, v14

    .line 189
    move-wide/from16 v14, v16

    .line 190
    .line 191
    move-wide/from16 v16, v1

    .line 192
    .line 193
    :try_start_3
    invoke-direct/range {v3 .. v18}, Lcom/tencent/gamecenter/wadl/sdk/downloader/HistoryTask;-><init>(Ljava/lang/String;IJLcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;JJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v19

    .line 197
    .line 198
    :try_start_4
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, v20

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_1

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object/from16 v1, v19

    .line 209
    .line 210
    :goto_1
    move-object/from16 v2, v20

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    move-object/from16 v20, v2

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_0
    move-object/from16 v20, v2

    .line 218
    .line 219
    if-eqz v20, :cond_2

    .line 220
    .line 221
    :try_start_5
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    :goto_2
    if-eqz v2, :cond_1

    .line 227
    .line 228
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    :cond_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 232
    :catchall_4
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :cond_2
    :goto_3
    return-object v1
.end method
