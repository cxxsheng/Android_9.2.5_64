.class public Lcom/tencent/tmdownloader/internal/storage/table/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistant/common/a/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x54e7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 45
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 46
    invoke-static {v0, p0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Landroid/content/ContentValues;Lcom/tencent/tmdownloader/internal/downloadservice/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "downloadInfo"

    const-string/jumbo v2, "taskUrl = ?"

    const/4 v3, 0x1

    :try_start_1
    new-array v3, v3, [Ljava/lang/String;

    .line 47
    iget-object p0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-lez p0, :cond_1

    return p0

    :cond_1
    return v4

    :catch_0
    move-exception p0

    const-string/jumbo p1, "DownloadInfoTable"

    const-string/jumbo v0, "exception: "

    .line 48
    invoke-static {p1, v0, p0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x2

    return p0
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmdownloader/internal/downloadservice/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/d/a;->c()Lcom/tencent/tmassistant/common/a/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tmassistant/common/a/c;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :try_start_1
    const-string/jumbo v4, "select * from downloadInfo"

    .line 4
    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    :cond_0
    invoke-static {v3}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Landroid/database/Cursor;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :cond_1
    if-eqz v3, :cond_4

    .line 8
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string/jumbo v4, "DownloadInfoTable"

    const-string/jumbo v5, "exception: "

    .line 9
    invoke-static {v4, v5, v2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    .line 11
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_3
    throw v1

    .line 13
    :cond_4
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public static a(Lcom/tencent/tmdownloader/internal/downloadservice/c;)V
    .locals 4

    .line 31
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->a:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/d/a;->c()Lcom/tencent/tmassistant/common/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistant/common/a/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 33
    invoke-static {p0, v1}, Lcom/tencent/tmdownloader/internal/storage/table/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    if-gtz v2, :cond_0

    .line 34
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 35
    invoke-static {v2, p0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Landroid/content/ContentValues;Lcom/tencent/tmdownloader/internal/downloadservice/c;)V

    const-string/jumbo p0, "downloadInfo"

    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, p0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string/jumbo v1, "DownloadInfoTable"

    const-string/jumbo v2, "exception: "

    .line 37
    invoke-static {v1, v2, p0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 41
    :try_start_0
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/d/a;->c()Lcom/tencent/tmassistant/common/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistant/common/a/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "downloadInfo"

    const-string/jumbo v2, "taskUrl = ?"

    const/4 v3, 0x1

    :try_start_1
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v0, "DownloadInfoTable"

    const-string/jumbo v1, "exception: "

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmdownloader/internal/downloadservice/c;",
            ">;)V"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->a:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_2

    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/d/a;->c()Lcom/tencent/tmassistant/common/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistant/common/a/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    .line 17
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    .line 19
    invoke-static {v2, v1}, Lcom/tencent/tmdownloader/internal/storage/table/c;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v3

    if-gtz v3, :cond_0

    .line 20
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 21
    invoke-static {v3, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Landroid/content/ContentValues;Lcom/tencent/tmdownloader/internal/downloadservice/c;)V

    const-string/jumbo v2, "downloadInfo"

    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo v2, "DownloadInfoTable"

    const-string/jumbo v3, "exception: "

    .line 24
    invoke-static {v2, v3, p0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    .line 27
    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 28
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception p0

    .line 29
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :cond_2
    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/d/a;->c()Lcom/tencent/tmassistant/common/a/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tmassistant/common/a/c;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_2

    const-string/jumbo v3, "select * from downloadInfo where taskUrl = ?"

    const/4 v4, 0x1

    :try_start_1
    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    .line 4
    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 5
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {p0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Landroid/database/Cursor;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    goto :goto_2

    :catch_1
    move-exception v2

    move-object p0, v1

    :goto_0
    :try_start_4
    const-string/jumbo v3, "DownloadInfoTable"

    const-string/jumbo v4, "exception: "

    .line 8
    invoke-static {v3, v4, v2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_2

    .line 10
    :goto_1
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_2
    if-eqz p0, :cond_1

    .line 11
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_1
    throw v1

    :catchall_2
    move-exception p0

    goto :goto_4

    .line 13
    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    .line 14
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmdownloader/internal/downloadservice/g/b;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/d/a;->c()Lcom/tencent/tmassistant/common/a/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tmassistant/common/a/c;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :try_start_1
    const-string/jumbo v4, "select a.taskUrl,a.status,b.clientId from downloadInfo as a left outer join clientinfo as b on a.taskUrl = b.taskUrl where b.clientId is not null and (a.status = 2 or a.status = 1)"

    .line 18
    invoke-virtual {v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 19
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string/jumbo v2, "clientId"

    .line 20
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "taskUrl"

    .line 21
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "status"

    .line 22
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 23
    new-instance v6, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;

    invoke-direct {v6, v2, v4}, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput v5, v6, Lcom/tencent/tmdownloader/internal/downloadservice/g/b;->c:I

    .line 25
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :cond_1
    if-eqz v3, :cond_4

    .line 27
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string/jumbo v4, "DownloadInfoTable"

    const-string/jumbo v5, "exception: "

    .line 28
    invoke-static {v4, v5, v2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    .line 30
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 31
    :cond_3
    throw v1

    .line 32
    :cond_4
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method


# virtual methods
.method public createTableSQL()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "CREATE TABLE if not exists downloadInfo( _id INTEGER PRIMARY KEY AUTOINCREMENT, taskId INTEGER , uId TEXT, taskUrl TEXT, bakUrl TEXT,finalUrl TEXT, fileName TEXT, contentType TEXT, totalBytes INTEGER,status INTEGER,receivedBytes INTEGER,priority INTEGER, netType TEXT,downloadFailedErrCode INTEGER,downloadFailedTime INTEGER,headerParams TEXT,appId INTEGER,taskPakcageName TEXT,taskVersioncode TEXT,startTime INTEGER,endTime INTEGER,downloadType INTEGER,uin INTEGER,uintype TEXT,via TEXT,channelId TEXT,traceId TEXT,extraData TEXT,iconUrl TEXT,appName TEXT,isAutoInstallBySDK INTEGER,fileSize INTEGER);"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getAlterSQL(II)[Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x5

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v2, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    if-ne p2, v3, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "alter table downloadInfo add column headerParams TEXT;"

    .line 44
    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    if-ne p2, v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "alter table downloadInfo add column appId INTEGER;"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "alter table downloadInfo add column taskPakcageName TEXT;"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "alter table downloadInfo add column taskVersioncode TEXT;"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "alter table downloadInfo add column startTime INTEGER;"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "alter table downloadInfo add column endTime INTEGER;"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "alter table downloadInfo add column downloadType INTEGER;"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "alter table downloadInfo add column uin INTEGER;"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "alter table downloadInfo add column uintype TEXT;"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "alter table downloadInfo add column via TEXT;"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "alter table downloadInfo add column channelId TEXT;"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "alter table downloadInfo add column traceId TEXT;"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, "alter table downloadInfo add column extraData TEXT;"

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_2
    const/4 v0, 0x4

    .line 97
    if-ne p1, v2, :cond_3

    .line 98
    .line 99
    if-ne p2, v0, :cond_3

    .line 100
    .line 101
    const-string/jumbo p1, "alter table downloadInfo add column iconUrl TEXT;"

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "alter table downloadInfo add column appName TEXT;"

    .line 105
    .line 106
    .line 107
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_3
    if-ne p1, v0, :cond_4

    .line 113
    .line 114
    if-ne p2, v4, :cond_4

    .line 115
    .line 116
    const-string/jumbo p1, "alter table downloadInfo add column isAutoInstallBySDK INTEGER;"

    .line 117
    .line 118
    .line 119
    filled-new-array {p1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_4
    if-ne p1, v4, :cond_5

    .line 125
    .line 126
    const/4 p1, 0x6

    .line 127
    if-ne p2, p1, :cond_5

    .line 128
    .line 129
    const-string/jumbo p1, "alter table downloadInfo add column fileSize INTEGER;"

    .line 130
    .line 131
    .line 132
    filled-new-array {p1}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_5
    const-string/jumbo p1, "alter table downloadInfo add column downloadFailedErrCode INTEGER;"

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "alter table downloadInfo add column downloadFailedTime INTEGER;"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "alter table downloadInfo add column netType TEXT;"

    .line 144
    .line 145
    .line 146
    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method

.method public tableName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/storage/table/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "downloadInfo"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
