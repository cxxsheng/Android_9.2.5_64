.class public final Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAnalysisSQLiteUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static delete(Landroid/content/Context;Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "delete error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdAnalysisSQLiteUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ","

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    new-array v3, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->uuid:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v4, v3, v2

    .line 84
    .line 85
    const-string/jumbo v4, "\'%s\'"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    const-string/jumbo p0, "delete error, helper is null"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_6
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_7

    .line 132
    .line 133
    const-string/jumbo p0, "delete error, db is null"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    :cond_7
    const-string/jumbo p1, "DELETE FROM %s WHERE %s IN (%s)"

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x3

    .line 144
    new-array v4, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo v6, "gdt_analysis_table_v4"

    .line 147
    .line 148
    .line 149
    aput-object v6, v4, v2

    .line 150
    .line 151
    const-string/jumbo v6, "uuid"

    .line 152
    .line 153
    .line 154
    aput-object v6, v4, v5

    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    aput-object v3, v4, v6

    .line 158
    .line 159
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    return v5

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    invoke-static {v1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_8
    :goto_2
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v2
.end method

.method public static insert(Landroid/content/Context;Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;)V
    .locals 4
    .param p1    # Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "insert error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdAnalysisSQLiteUtil"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "insert error, helper is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    const-string/jumbo p0, "insert error, db is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string/jumbo v2, "gdt_analysis_table_v4"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->getContentValues()Landroid/content/ContentValues;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    const-wide/16 v2, -0x1

    .line 55
    .line 56
    cmp-long p0, p0, v2

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string/jumbo p0, "insert error, rowId is -1"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void

    .line 71
    :cond_4
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static query(Landroid/content/Context;I)Ljava/util/List;
    .locals 8
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "strategy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdAnalysisSQLiteUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo p0, "query error about limit"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "query error, helper is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p0, "query error, db is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    const-string/jumbo v3, "SELECT * FROM %s order by %s ASC limit %d"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v5, "gdt_analysis_table_v4"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v5, v4, v6

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aput-object v0, v4, v5

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v5, 0x2

    .line 63
    aput-object p1, v4, v5

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    :try_start_1
    const-string/jumbo p1, "query error"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object v2

    .line 87
    :cond_4
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 88
    .line 89
    .line 90
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_5
    :try_start_3
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_6
    new-instance v3, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;

    .line 103
    .line 104
    invoke-direct {v3}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "uuid"

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v3, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->uuid:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v4, "time_millis"

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iput-wide v4, v3, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->timeMillis:J

    .line 132
    .line 133
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v3, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->strategy:I

    .line 142
    .line 143
    const-string/jumbo v4, "event"

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v3, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteEntry;->eventString:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    move-object v7, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v7

    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    move-object p1, v2

    .line 176
    :goto_0
    :try_start_4
    const-string/jumbo v0, "query"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-object v2

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    :cond_8
    throw p0
.end method
