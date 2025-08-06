.class public Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;


# instance fields
.field private final mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;-><init>(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    new-instance v3, Lcom/tencent/mobileqq/persistence/Factory;

    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/persistence/Factory;-><init>(Lcom/tencent/mobileqq/persistence/EntityManagerFactory;)V

    move-object v0, p0

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 3
    new-instance p4, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;-><init>(Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;Ljava/lang/String;Lcom/tencent/mobileqq/persistence/EntityManagerFactory;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dropAllTable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->dropAllTable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public declared-synchronized getReadableDatabaseInner()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public declared-synchronized getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public declared-synchronized getWritableDatabaseInner()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperImpl;->mFacade:Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/persistence/SQLiteOpenHelperFacade;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
