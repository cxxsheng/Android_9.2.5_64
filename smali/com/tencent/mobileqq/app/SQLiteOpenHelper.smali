.class public Lcom/tencent/mobileqq/app/SQLiteOpenHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final REPORT_WAL_EXCEPTION:Ljava/lang/String; = "actWALException"

.field private static final REPORT_WAL_READ_EXCEPTION_KEY:Ljava/lang/String; = "ReadWALException"

.field private static final REPORT_WAL_WRITE_EXCEPTION_KEY:Ljava/lang/String; = "WriteWALException"

.field public static final TAG:Ljava/lang/String; = "SQLiteOpenHelper"

.field public static WAL_ENABLE:Z

.field private static sTryWalException:Z


# instance fields
.field private dbR:Lcom/tencent/mobileqq/app/SQLiteDatabase;

.field private dbW:Lcom/tencent/mobileqq/app/SQLiteDatabase;

.field private helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

.field private tbnCache:Lcom/tencent/mobileqq/persistence/TableNameCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa888

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->WAL_ENABLE:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->sTryWalException:Z

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/TableNameCache;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->tbnCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, " new SQLiteOpenHelper, db name = "

    .line 37
    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const-string/jumbo v1, ", helper = "

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const-string/jumbo v3, ", this = "

    .line 58
    .line 59
    .line 60
    aput-object v3, v0, v1

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const-string/jumbo v1, "SQLiteOpenHelper"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 72
    .line 73
    return-void
.end method

.method public static final throwDebugException(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, " close, dbR = : "

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbR:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v3, "null"

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v4, 0x1

    .line 54
    aput-object v3, v2, v4

    .line 55
    .line 56
    const-string/jumbo v3, " dbW = "

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v3, v2, v4

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbW:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v3, "null"

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v5, 0x3

    .line 79
    aput-object v3, v2, v5

    .line 80
    .line 81
    const-string/jumbo v3, " helper = "

    .line 82
    .line 83
    .line 84
    aput-object v3, v2, v1

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-object v1, v2, v3

    .line 90
    .line 91
    const-string/jumbo v1, " this = "

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v1, v2, v3

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    aput-object p0, v2, v1

    .line 99
    .line 100
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit p0

    .line 112
    throw v0
.end method

.method public declared-synchronized getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v3, 0x6

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    sget-boolean v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->WAL_ENABLE:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->sTryWalException:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v10, v0

    .line 51
    :try_start_3
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 52
    .line 53
    .line 54
    new-array v11, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v12, "try WAL enalbe exception "

    .line 57
    .line 58
    .line 59
    aput-object v12, v11, v7

    .line 60
    .line 61
    aput-object v10, v11, v8

    .line 62
    .line 63
    const-string/jumbo v10, " helper = "

    .line 64
    .line 65
    .line 66
    aput-object v10, v11, v6

    .line 67
    .line 68
    iget-object v10, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 69
    .line 70
    aput-object v10, v11, v2

    .line 71
    .line 72
    const-string/jumbo v10, " this = "

    .line 73
    .line 74
    .line 75
    aput-object v10, v11, v5

    .line 76
    .line 77
    aput-object v1, v11, v4

    .line 78
    .line 79
    invoke-static {v0, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 89
    .line 90
    .line 91
    new-array v10, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v11, " try WAL enalbe exception, db name = "

    .line 94
    .line 95
    .line 96
    aput-object v11, v10, v7

    .line 97
    .line 98
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 99
    .line 100
    invoke-interface {v11}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    aput-object v11, v10, v8

    .line 105
    .line 106
    invoke-static {v0, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    sput-boolean v8, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->sTryWalException:Z

    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, "ReadWALException"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, "1"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const-string/jumbo v13, "actWALException"

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    const-wide/16 v15, 0x0

    .line 131
    .line 132
    const-wide/16 v17, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    move-object/from16 v19, v0

    .line 137
    .line 138
    invoke-static/range {v12 .. v20}, Lcom/tencent/mobileqq/imcore/proxy/basic/StatisticCollectorProxy;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    if-nez v9, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 150
    .line 151
    .line 152
    new-array v10, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v11, "rdbIsNull, "

    .line 155
    .line 156
    .line 157
    aput-object v11, v10, v7

    .line 158
    .line 159
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    aput-object v11, v10, v8

    .line 170
    .line 171
    new-instance v11, Ljava/lang/Exception;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/lang/Exception;-><init>()V

    .line 174
    .line 175
    .line 176
    aput-object v11, v10, v6

    .line 177
    .line 178
    const-string/jumbo v11, " this ="

    .line 179
    .line 180
    .line 181
    aput-object v11, v10, v2

    .line 182
    .line 183
    aput-object v1, v10, v5

    .line 184
    .line 185
    invoke-static {v0, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 190
    .line 191
    .line 192
    new-array v10, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string/jumbo v11, "rdbIsNull, "

    .line 195
    .line 196
    .line 197
    aput-object v11, v10, v7

    .line 198
    .line 199
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    aput-object v11, v10, v8

    .line 210
    .line 211
    const-string/jumbo v11, " helper = "

    .line 212
    .line 213
    .line 214
    aput-object v11, v10, v6

    .line 215
    .line 216
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 217
    .line 218
    aput-object v11, v10, v2

    .line 219
    .line 220
    const-string/jumbo v11, " this = "

    .line 221
    .line 222
    .line 223
    aput-object v11, v10, v5

    .line 224
    .line 225
    aput-object v1, v10, v4

    .line 226
    .line 227
    invoke-static {v0, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbR:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object v10, v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 235
    .line 236
    if-eq v10, v9, :cond_a

    .line 237
    .line 238
    :cond_5
    const-string/jumbo v10, "SQLiteOpenHelper"

    .line 239
    .line 240
    .line 241
    new-array v11, v5, [Ljava/lang/Object;

    .line 242
    .line 243
    const-string/jumbo v12, "check dbRIsNull: "

    .line 244
    .line 245
    .line 246
    aput-object v12, v11, v7

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    const-string/jumbo v0, "null"

    .line 260
    .line 261
    .line 262
    :goto_2
    aput-object v0, v11, v8

    .line 263
    .line 264
    const-string/jumbo v0, " dbIsNull: "

    .line 265
    .line 266
    .line 267
    aput-object v0, v11, v6

    .line 268
    .line 269
    if-eqz v9, :cond_7

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_3

    .line 280
    :cond_7
    const-string/jumbo v0, "null"

    .line 281
    .line 282
    .line 283
    :goto_3
    aput-object v0, v11, v2

    .line 284
    .line 285
    invoke-static {v10, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 289
    .line 290
    iget-object v10, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->tbnCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 291
    .line 292
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 293
    .line 294
    invoke-interface {v11}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-direct {v0, v9, v10, v11}, Lcom/tencent/mobileqq/app/SQLiteDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/tencent/mobileqq/persistence/TableNameCache;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbR:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 302
    .line 303
    const-string/jumbo v9, "SQLiteOpenHelper"

    .line 304
    .line 305
    .line 306
    new-array v10, v3, [Ljava/lang/Object;

    .line 307
    .line 308
    const-string/jumbo v11, "new dbR = "

    .line 309
    .line 310
    .line 311
    aput-object v11, v10, v7

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    aput-object v0, v10, v8

    .line 322
    .line 323
    const-string/jumbo v0, " helper = "

    .line 324
    .line 325
    .line 326
    aput-object v0, v10, v6

    .line 327
    .line 328
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 329
    .line 330
    aput-object v0, v10, v2

    .line 331
    .line 332
    const-string/jumbo v0, " this = "

    .line 333
    .line 334
    .line 335
    aput-object v0, v10, v5

    .line 336
    .line 337
    aput-object v1, v10, v4

    .line 338
    .line 339
    invoke-static {v9, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :catch_1
    move-exception v0

    .line 344
    :try_start_4
    const-string/jumbo v9, "SQLiteOpenHelper"

    .line 345
    .line 346
    .line 347
    const/4 v10, 0x7

    .line 348
    new-array v10, v10, [Ljava/lang/Object;

    .line 349
    .line 350
    const-string/jumbo v11, "getReadableDatabase error, "

    .line 351
    .line 352
    .line 353
    aput-object v11, v10, v7

    .line 354
    .line 355
    const-string/jumbo v11, "dbR = "

    .line 356
    .line 357
    .line 358
    aput-object v11, v10, v8

    .line 359
    .line 360
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbR:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 361
    .line 362
    if-eqz v11, :cond_8

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    goto :goto_4

    .line 373
    :cond_8
    const-string/jumbo v11, "null"

    .line 374
    .line 375
    .line 376
    :goto_4
    aput-object v11, v10, v6

    .line 377
    .line 378
    const-string/jumbo v11, " helper = "

    .line 379
    .line 380
    .line 381
    aput-object v11, v10, v2

    .line 382
    .line 383
    iget-object v2, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 384
    .line 385
    aput-object v2, v10, v5

    .line 386
    .line 387
    const-string/jumbo v2, " this = "

    .line 388
    .line 389
    .line 390
    aput-object v2, v10, v4

    .line 391
    .line 392
    aput-object v1, v10, v3

    .line 393
    .line 394
    invoke-static {v9, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, "SQLiteOpenHelper"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, "getReadableDatabase"

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_9

    .line 411
    .line 412
    const-string/jumbo v2, "SQLiteOpenHelper"

    .line 413
    .line 414
    .line 415
    new-array v3, v6, [Ljava/lang/Object;

    .line 416
    .line 417
    const-string/jumbo v4, " getReadableDatabase error, db name = "

    .line 418
    .line 419
    .line 420
    aput-object v4, v3, v7

    .line 421
    .line 422
    iget-object v4, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 423
    .line 424
    invoke-interface {v4}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    aput-object v4, v3, v8

    .line 429
    .line 430
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->throwDebugException(Ljava/lang/Exception;)V

    .line 434
    .line 435
    .line 436
    :cond_a
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbR:Lcom/tencent/mobileqq/app/SQLiteDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 437
    .line 438
    monitor-exit p0

    .line 439
    return-object v0

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    monitor-exit p0

    .line 442
    throw v0
.end method

.method public declared-synchronized getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v3, 0x7

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x3

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x1

    .line 30
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    sget-boolean v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->WAL_ENABLE:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    sget-boolean v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->sTryWalException:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v11, v0

    .line 52
    :try_start_3
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 53
    .line 54
    .line 55
    new-array v12, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v13, "try WAL enalbe exception "

    .line 58
    .line 59
    .line 60
    aput-object v13, v12, v8

    .line 61
    .line 62
    aput-object v11, v12, v9

    .line 63
    .line 64
    const-string/jumbo v11, " helper = "

    .line 65
    .line 66
    .line 67
    aput-object v11, v12, v2

    .line 68
    .line 69
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 70
    .line 71
    aput-object v11, v12, v6

    .line 72
    .line 73
    const-string/jumbo v11, " this = "

    .line 74
    .line 75
    .line 76
    aput-object v11, v12, v7

    .line 77
    .line 78
    aput-object v1, v12, v4

    .line 79
    .line 80
    invoke-static {v0, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 90
    .line 91
    .line 92
    new-array v11, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v12, " try WAL enalbe exception, db name = "

    .line 95
    .line 96
    .line 97
    aput-object v12, v11, v8

    .line 98
    .line 99
    iget-object v12, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 100
    .line 101
    invoke-interface {v12}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    aput-object v12, v11, v9

    .line 106
    .line 107
    invoke-static {v0, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    sput-boolean v9, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->sTryWalException:Z

    .line 111
    .line 112
    new-instance v0, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, "WriteWALException"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, "1"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const-string/jumbo v14, "actWALException"

    .line 128
    .line 129
    .line 130
    const/4 v15, 0x1

    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v18, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object/from16 v20, v0

    .line 138
    .line 139
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/imcore/proxy/basic/StatisticCollectorProxy;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    if-nez v10, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 151
    .line 152
    .line 153
    new-array v11, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string/jumbo v12, "wdbIsNull, "

    .line 156
    .line 157
    .line 158
    aput-object v12, v11, v8

    .line 159
    .line 160
    iget-object v12, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    aput-object v12, v11, v9

    .line 171
    .line 172
    new-instance v12, Ljava/lang/Exception;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/lang/Exception;-><init>()V

    .line 175
    .line 176
    .line 177
    aput-object v12, v11, v2

    .line 178
    .line 179
    const-string/jumbo v12, " helper = "

    .line 180
    .line 181
    .line 182
    aput-object v12, v11, v6

    .line 183
    .line 184
    iget-object v12, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 185
    .line 186
    aput-object v12, v11, v7

    .line 187
    .line 188
    const-string/jumbo v12, " this = "

    .line 189
    .line 190
    .line 191
    aput-object v12, v11, v4

    .line 192
    .line 193
    aput-object v1, v11, v5

    .line 194
    .line 195
    invoke-static {v0, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 200
    .line 201
    .line 202
    new-array v11, v5, [Ljava/lang/Object;

    .line 203
    .line 204
    const-string/jumbo v12, "wdbIsNull, "

    .line 205
    .line 206
    .line 207
    aput-object v12, v11, v8

    .line 208
    .line 209
    iget-object v12, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    aput-object v12, v11, v9

    .line 220
    .line 221
    const-string/jumbo v12, " helper = "

    .line 222
    .line 223
    .line 224
    aput-object v12, v11, v2

    .line 225
    .line 226
    iget-object v12, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 227
    .line 228
    aput-object v12, v11, v6

    .line 229
    .line 230
    const-string/jumbo v12, " this = "

    .line 231
    .line 232
    .line 233
    aput-object v12, v11, v7

    .line 234
    .line 235
    aput-object v1, v11, v4

    .line 236
    .line 237
    invoke-static {v0, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbW:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    iget-object v11, v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 245
    .line 246
    if-eq v11, v10, :cond_a

    .line 247
    .line 248
    :cond_5
    const-string/jumbo v11, "SQLiteOpenHelper"

    .line 249
    .line 250
    .line 251
    new-array v12, v7, [Ljava/lang/Object;

    .line 252
    .line 253
    const-string/jumbo v13, "check dbWIsNull: "

    .line 254
    .line 255
    .line 256
    aput-object v13, v12, v8

    .line 257
    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    const-string/jumbo v0, "null"

    .line 270
    .line 271
    .line 272
    :goto_2
    aput-object v0, v12, v9

    .line 273
    .line 274
    const-string/jumbo v0, " dbIsNull: "

    .line 275
    .line 276
    .line 277
    aput-object v0, v12, v2

    .line 278
    .line 279
    if-eqz v10, :cond_7

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_3

    .line 290
    :cond_7
    const-string/jumbo v0, "null"

    .line 291
    .line 292
    .line 293
    :goto_3
    aput-object v0, v12, v6

    .line 294
    .line 295
    invoke-static {v11, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 299
    .line 300
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->tbnCache:Lcom/tencent/mobileqq/persistence/TableNameCache;

    .line 301
    .line 302
    iget-object v12, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 303
    .line 304
    invoke-interface {v12}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-direct {v0, v10, v11, v12}, Lcom/tencent/mobileqq/app/SQLiteDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;Lcom/tencent/mobileqq/persistence/TableNameCache;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbW:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 312
    .line 313
    const-string/jumbo v10, "SQLiteOpenHelper"

    .line 314
    .line 315
    .line 316
    new-array v11, v5, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string/jumbo v12, "new dbW = "

    .line 319
    .line 320
    .line 321
    aput-object v12, v11, v8

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    aput-object v0, v11, v9

    .line 332
    .line 333
    const-string/jumbo v0, " helper = "

    .line 334
    .line 335
    .line 336
    aput-object v0, v11, v2

    .line 337
    .line 338
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 339
    .line 340
    aput-object v0, v11, v6

    .line 341
    .line 342
    const-string/jumbo v0, " this = "

    .line 343
    .line 344
    .line 345
    aput-object v0, v11, v7

    .line 346
    .line 347
    aput-object v1, v11, v4

    .line 348
    .line 349
    invoke-static {v10, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :catch_1
    move-exception v0

    .line 354
    :try_start_4
    const-string/jumbo v10, "SQLiteOpenHelper"

    .line 355
    .line 356
    .line 357
    new-array v3, v3, [Ljava/lang/Object;

    .line 358
    .line 359
    const-string/jumbo v11, "getWritableDatabase error, "

    .line 360
    .line 361
    .line 362
    aput-object v11, v3, v8

    .line 363
    .line 364
    const-string/jumbo v11, "dbW = "

    .line 365
    .line 366
    .line 367
    aput-object v11, v3, v9

    .line 368
    .line 369
    iget-object v11, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbW:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 370
    .line 371
    if-eqz v11, :cond_8

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    goto :goto_4

    .line 382
    :cond_8
    const-string/jumbo v11, "null"

    .line 383
    .line 384
    .line 385
    :goto_4
    aput-object v11, v3, v2

    .line 386
    .line 387
    const-string/jumbo v11, " helper = "

    .line 388
    .line 389
    .line 390
    aput-object v11, v3, v6

    .line 391
    .line 392
    iget-object v6, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 393
    .line 394
    aput-object v6, v3, v7

    .line 395
    .line 396
    const-string/jumbo v6, " this = "

    .line 397
    .line 398
    .line 399
    aput-object v6, v3, v4

    .line 400
    .line 401
    aput-object v1, v3, v5

    .line 402
    .line 403
    invoke-static {v10, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v3, "SQLiteOpenHelper"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v4, "getWritableDatabase"

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_9

    .line 420
    .line 421
    const-string/jumbo v3, "SQLiteOpenHelper"

    .line 422
    .line 423
    .line 424
    new-array v2, v2, [Ljava/lang/Object;

    .line 425
    .line 426
    const-string/jumbo v4, " getWritableDatabase error, db name = "

    .line 427
    .line 428
    .line 429
    aput-object v4, v2, v8

    .line 430
    .line 431
    iget-object v4, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 432
    .line 433
    invoke-interface {v4}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    aput-object v4, v2, v9

    .line 438
    .line 439
    invoke-static {v3, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->throwDebugException(Ljava/lang/Exception;)V

    .line 443
    .line 444
    .line 445
    :cond_a
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbW:Lcom/tencent/mobileqq/app/SQLiteDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 446
    .line 447
    monitor-exit p0

    .line 448
    return-object v0

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    monitor-exit p0

    .line 451
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "SQLiteOpenHelper"

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, " stop, dbR = : "

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbR:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v3, "null"

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v4, 0x1

    .line 54
    aput-object v3, v2, v4

    .line 55
    .line 56
    const-string/jumbo v3, " dbW = "

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v3, v2, v4

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->dbW:Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v3, "null"

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v5, 0x3

    .line 79
    aput-object v3, v2, v5

    .line 80
    .line 81
    const-string/jumbo v3, " helper = "

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    aput-object v3, v2, v5

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 88
    .line 89
    aput-object v3, v2, v1

    .line 90
    .line 91
    const-string/jumbo v1, " this = "

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    aput-object v1, v2, v3

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    aput-object p0, v2, v1

    .line 99
    .line 100
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->helper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    monitor-exit p0

    .line 110
    throw v0
.end method
