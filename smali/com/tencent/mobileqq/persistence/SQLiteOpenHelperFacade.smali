.class public Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final databaseName:Ljava/lang/String;

.field private dbR:Landroid/database/sqlite/SQLiteDatabase;

.field private dbW:Landroid/database/sqlite/SQLiteDatabase;

.field private final mActualHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

.field private final mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

.field private mInnerDb:Landroid/database/sqlite/SQLiteDatabase;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mActualHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->databaseName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private dropAllTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->getAllTableName(Landroid/database/sqlite/SQLiteDatabase;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    const-string/jumbo v4, "android_metadata"

    .line 4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v4, "sqlite_sequence"

    .line 5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    :try_start_0
    invoke-static {v3}, Lcom/tencent/mobileqq/persistence/TableBuilder;->dropSQLStatement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[DB] dropAllTable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v5, v6, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-static {v4}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->throwDebugException(Ljava/lang/Exception;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method private getAllTableName(Landroid/database/sqlite/SQLiteDatabase;)[Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "select distinct tbl_name from Sqlite_master"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v1, v0, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v2, v0

    .line 25
    :goto_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v1, p1

    .line 48
    goto :goto_4

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v5, v1

    .line 51
    move-object v1, p1

    .line 52
    move-object p1, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_4

    .line 62
    :catch_1
    move-exception v0

    .line 63
    move-object p1, v1

    .line 64
    :goto_2
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "getAllTableName"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->throwDebugException(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v1, p1

    .line 82
    :cond_3
    :goto_3
    return-object v1

    .line 83
    :goto_4
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_4
    throw v0
.end method

.method public static getHelper(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;I)Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->getHelper(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;)Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public static getHelper(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;)Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;
    .locals 10

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->isLocalized()Z

    move-result v0

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "getHelper isLocalized: "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const-string/jumbo v3, "SQLiteOpenHelperFacade"

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/localizeddb/b;

    iget-object v7, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->tag:Ljava/lang/String;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/localizeddb/b;-><init>(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;)V

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;

    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->tag:Ljava/lang/String;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;-><init>(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;)V

    return-object v0
.end method

.method private static isLocalized()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/persistence/service/ICommonFunctionPublishConfigService;->isLocalized()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private reportDBOpenLocaleError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/database/sqlite/SQLiteException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "Failed to change locale for db"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "DB open fail for different locale"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/CaughtExceptionReportProxy;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "SQLiteOpenHelperImpl close"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbR:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbR:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbR:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbW:Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbW:Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbW:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "close"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public dropAllTable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mInnerDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dropAllTable(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public declared-synchronized getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mActualHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getReadableDatabaseInner()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbR:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "getReadableDatabase"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->throwDebugException(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->reportDBOpenLocaleError(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbR:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public declared-synchronized getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mActualHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->getWritableDatabaseInner()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbW:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->setLockingEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "getWritableDatabase"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->throwDebugException(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->reportDBOpenLocaleError(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dbW:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_1
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[DB]"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->databaseName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " onCreate"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createDatabase(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[DB]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->databaseName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " onOpen"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mInnerDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    const/16 v0, 0x64

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->cleanOverDueCorruptDatabase()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[DB]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->databaseName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " onUpgrade oldVersion: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " newVersion: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->upgradeDatabase(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sub-long/2addr v4, v2

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v6, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->checkTableColumnChange(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    sub-long/2addr v6, v2

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->mEmf:Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->doAfterUpgradeDatabase(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    sub-long/2addr p1, v2

    .line 97
    iget-object p3, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "[DB] onUpgrade upgradeCost: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", checkTableColumnChangeCost: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", doAfterUpgradeDatabaseCost: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p2, 0x1

    .line 136
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->tag:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo p2, "[DB] onUpgrade end"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method
