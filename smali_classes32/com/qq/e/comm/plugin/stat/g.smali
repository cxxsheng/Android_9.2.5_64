.class Lcom/qq/e/comm/plugin/stat/g;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/stat/g;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/stat/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/a/a;

    .line 2
    .line 3
    const-string/jumbo v1, "gdt_database"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/stat/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "gdt_tg_stat.db"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "gdt_stat.db"

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {p0, v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/g;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/stat/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/stat/g;->a:Lcom/qq/e/comm/plugin/stat/g;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/stat/g;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/stat/g;->a:Lcom/qq/e/comm/plugin/stat/g;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/stat/g;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/stat/g;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qq/e/comm/plugin/stat/g;->a:Lcom/qq/e/comm/plugin/stat/g;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/stat/g;->a:Lcom/qq/e/comm/plugin/stat/g;

    iget-object p0, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    sget-object p0, Lcom/qq/e/comm/plugin/stat/g;->a:Lcom/qq/e/comm/plugin/stat/g;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/g;->c()V

    .line 8
    :cond_2
    sget-object p0, Lcom/qq/e/comm/plugin/stat/g;->a:Lcom/qq/e/comm/plugin/stat/g;

    return-object p0
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo p1, "No stat db!"

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/stat/q;

    .line 14
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/stat/q;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const-string/jumbo v0, "Drop stat db success"

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_1
    const-string/jumbo v0, "Drop stat table failed!"

    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :goto_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 19
    throw v0
.end method

.method private b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo p1, "No stat db!"

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/stat/q;

    .line 4
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/stat/q;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const-string/jumbo v0, "Create stat db success"

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    const-string/jumbo v1, "Create stat table failed!"

    .line 7
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :goto_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    throw v0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/qq/e/comm/plugin/stat/q;

    .line 4
    .line 5
    new-instance v2, Lcom/qq/e/comm/plugin/stat/g$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/stat/g$1;-><init>(Lcom/qq/e/comm/plugin/stat/g;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "event"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/q;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/q$a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v1, Lcom/qq/e/comm/plugin/stat/q;

    .line 22
    .line 23
    new-instance v2, Lcom/qq/e/comm/plugin/stat/g$2;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/stat/g$2;-><init>(Lcom/qq/e/comm/plugin/stat/g;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "log"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/q;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/q$a;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/stat/q;

    .line 10
    invoke-virtual {v1, p0}, Lcom/qq/e/comm/plugin/stat/q;->a(Lcom/qq/e/comm/plugin/stat/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method b()Lcom/qq/e/comm/plugin/stat/q;
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/g;->b:Ljava/util/Map;

    const-string/jumbo v1, "event"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/stat/q;

    return-object v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/stat/g;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/stat/g;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/stat/g;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/stat/g;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/stat/g;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
