.class public Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/persistence/backup/IDBBackupService;


# static fields
.field public static final DB_FILE_SUFFIX:Ljava/lang/String; = ".db"

.field private static final FORMAT_TIME:Ljava/lang/String; = "yyyyMMdd"

.field private static final HAS_RUN_BACKUP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final KEY_BACKUP_ACTION_S:Ljava/lang/String; = "backup_action_s"

.field private static final KEY_BACKUP_DB_MASTER_TIME:Ljava/lang/String; = "backup_db_master_time"

.field public static final KEY_BACKUP_MASTER_DB_SIZE:Ljava/lang/String; = "backup_master_db_size"

.field public static final KEY_BACKUP_MASTER_TIME:Ljava/lang/String; = "backup_master_time"

.field private static final MANUFACTURER_OF_HARDWARE_VIVO:Ljava/lang/String; = "vivo"

.field private static final MASTER_FILE_SUFFIX:Ljava/lang/String; = ".db-mbu"

.field private static final MASTER_TEMP_FILE_SUFFIX:Ljava/lang/String; = "_temp.db-mbu"

.field private static final SP_BACKUP_DB_MASTER:Ljava/lang/String; = "_backup_db_master"

.field private static final TAG:Ljava/lang/String; = "DBFix"

.field public static final UNIT_M:I = 0x100000

.field public static sBackupTime:J

.field public static sIsBackupSuccess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->HAS_RUN_BACKUP:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sput-boolean v1, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->sIsBackupSuccess:Z

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    sput-wide v0, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->sBackupTime:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private backupMaster(Lmqq/app/AppRuntime;Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "DBFix"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->DB_FIX_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->k()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {}, Lcom/tencent/dbfix/DBFix;->getInstance()Lcom/tencent/dbfix/DBFix;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, v5, p3}, Lcom/tencent/dbfix/DBFix;->doBackupMaster(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long/2addr v5, v3

    .line 46
    sput-wide v5, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->sBackupTime:J

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    const-wide/32 v3, 0x100000

    .line 53
    .line 54
    .line 55
    div-long/2addr p2, v3

    .line 56
    const/4 v3, 0x7

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v4, "backup master result: "

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, v1

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v3, v2

    .line 69
    .line 70
    const-string/jumbo v4, ", dbSize: "

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    aput-object v4, v3, v5

    .line 75
    .line 76
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 p3, 0x3

    .line 81
    aput-object p2, v3, p3

    .line 82
    .line 83
    const-string/jumbo p2, "M, cost: "

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x4

    .line 87
    aput-object p2, v3, p3

    .line 88
    .line 89
    sget-wide p2, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->sBackupTime:J

    .line 90
    .line 91
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/4 p3, 0x5

    .line 96
    aput-object p2, v3, p3

    .line 97
    .line 98
    const-string/jumbo p2, "ms"

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x6

    .line 102
    aput-object p2, v3, p3

    .line 103
    .line 104
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return p1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    const-string/jumbo p2, "backup master failed! "

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return v1
.end method

.method private hasBackupToday(J)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMdd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x4

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "last backup date: "

    .line 32
    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const-string/jumbo v3, ", nowDate: "

    .line 41
    .line 42
    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object p2, v0, v2

    .line 47
    .line 48
    const-string/jumbo v2, "DBFix"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method


# virtual methods
.method public backupDBMaster(Lmqq/app/AppRuntime;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->HAS_RUN_BACKUP:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "DBFix"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "hasRunBackup!"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    if-eqz v0, :cond_a

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isAccLoginSuccess()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v4, "vivo"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "It\'s not vivo!"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/persistence/backup/DBBackupConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/backup/DBBackupConfigProcessor$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/backup/DBBackupConfigProcessor$a;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/backup/DBBackupConfigProcessor$a;->b()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v5, 0x5

    .line 74
    new-array v5, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v6, "isBackupMaster: "

    .line 77
    .line 78
    .line 79
    aput-object v6, v5, v1

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    aput-object v6, v5, v3

    .line 86
    .line 87
    const-string/jumbo v6, ", threshold: "

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x2

    .line 91
    aput-object v6, v5, v7

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    aput-object v8, v5, v6

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    const-string/jumbo v8, "MB"

    .line 102
    .line 103
    .line 104
    aput-object v8, v5, v6

    .line 105
    .line 106
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, ".db"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const-wide/32 v8, 0x100000

    .line 147
    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    div-long/2addr v10, v8

    .line 156
    int-to-long v12, v0

    .line 157
    cmp-long v0, v10, v12

    .line 158
    .line 159
    if-lez v0, :cond_5

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "_backup_db_master"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-wide/16 v1, 0x0

    .line 190
    .line 191
    const-string/jumbo v6, "backup_db_master_time"

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->hasBackupToday(J)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, ".db-mbu"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "_temp.db-mbu"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, p1, v5, v2}, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->backupMaster(Lmqq/app/AppRuntime;Ljava/io/File;Ljava/io/File;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    sput-boolean p1, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;->sIsBackupSuccess:Z

    .line 269
    .line 270
    if-eqz p1, :cond_7

    .line 271
    .line 272
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-interface {p1, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl$1;

    .line 288
    .line 289
    invoke-direct {p1, p0, v1, v2}, Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl$1;-><init>(Lcom/tencent/mobileqq/persistence/backup/impl/DBBackupServiceImpl;Ljava/io/File;Ljava/io/File;)V

    .line 290
    .line 291
    .line 292
    const/16 v0, 0x40

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 296
    .line 297
    .line 298
    :cond_7
    return-void

    .line 299
    :cond_8
    :goto_0
    new-array p1, v7, [Ljava/lang/Object;

    .line 300
    .line 301
    const-string/jumbo v0, "dbFile not exist or too large: "

    .line 302
    .line 303
    .line 304
    aput-object v0, p1, v1

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    div-long/2addr v0, v8

    .line 317
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_1

    .line 322
    :cond_9
    const-string/jumbo v0, "not exist"

    .line 323
    .line 324
    .line 325
    :goto_1
    aput-object v0, p1, v3

    .line 326
    .line 327
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    :goto_2
    const-string/jumbo p1, "not Login Success"

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method copyMasterFile(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "backup master success but rename fail"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "DBFix"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "backup master success but copy fail final"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
