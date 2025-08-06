.class public abstract Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final CLOSE_EXCEPTION_MSG:Ljava/lang/String; = "The EntityManagerFactory has been already closed"

.field protected static final FLAG_CHECK_AUTHENTICATION:I = -0x1

.field public static corruptedTime:J = -0x1L


# instance fields
.field protected closed:Z

.field protected dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

.field protected mDBVersion:I

.field protected mInnerDbHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

.field protected mName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field protected tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "EntityManagerFactory"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mDBVersion:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->build(Ljava/lang/String;)Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mName:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->name:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "EntityManagerFactory"

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->tag:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mName:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->name:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mDBVersion:I

    return-void
.end method

.method public static getSqliteLibraryVersion()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, ":memory:"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    const-string/jumbo v2, "select sqlite_version() AS sqlite_version"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v2

    .line 56
    move-object v1, v0

    .line 57
    :goto_1
    :try_start_3
    const-string/jumbo v3, "0"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "DB"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "getSqliteLibraryVersion exception"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-static {v4, v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v2, v3

    .line 81
    :goto_2
    return-object v2

    .line 82
    :catchall_2
    move-exception v2

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 91
    .line 92
    .line 93
    :cond_4
    throw v2
.end method


# virtual methods
.method public abstract build(Ljava/lang/String;)Lcom/tencent/mobileqq/app/SQLiteOpenHelper;
.end method

.method protected checkTableColumnChange(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected cleanOverDueCorruptDatabase()V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->closed:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SQLiteOpenHelper;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string/jumbo v1, "The EntityManagerFactory has been already closed"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method protected abstract createDatabase(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/persistence/OGEntityManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->dbHelper:Lcom/tencent/mobileqq/app/SQLiteOpenHelper;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/persistence/OGEntityManager;-><init>(Lcom/tencent/mobileqq/app/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->closed:Z

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v1, "The EntityManagerFactory has been already closed"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method protected doAfterUpgradeDatabase(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract getPackageName()Ljava/lang/String;
.end method

.method protected isNeedEncrypt()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->closed:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method protected abstract upgradeDatabase(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

.method public verifyAuthentication()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->name:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "^[0-9]*$"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v2, v1, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v2, v5

    .line 26
    .line 27
    const-class v4, Lcom/tencent/mobileqq/data/Ability;

    .line 28
    .line 29
    const-string/jumbo v6, "flags=?"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v6, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/Ability;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/data/Ability;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/Ability;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v3, v2, Lcom/tencent/mobileqq/data/Ability;->flags:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->name:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/tencent/mobileqq/data/Ability;->uin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Ability;->uin:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->mInnerDbHelper:Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;->dropAllTable()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/data/Ability;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/Ability;-><init>()V

    .line 75
    .line 76
    .line 77
    iput v3, v1, Lcom/tencent/mobileqq/data/Ability;->flags:I

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->name:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Lcom/tencent/mobileqq/data/Ability;->uin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 84
    .line 85
    .line 86
    move v1, v5

    .line 87
    :cond_2
    :goto_0
    return v1
.end method
