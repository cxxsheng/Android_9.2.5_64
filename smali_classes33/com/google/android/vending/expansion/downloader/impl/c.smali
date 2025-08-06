.class public Lcom/google/android/vending/expansion/downloader/impl/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/c$a;,
        Lcom/google/android/vending/expansion/downloader/impl/c$c;,
        Lcom/google/android/vending/expansion/downloader/impl/c$b;
    }
.end annotation


# static fields
.field private static h:Lcom/google/android/vending/expansion/downloader/impl/c;

.field private static final i:[Ljava/lang/String;


# instance fields
.field final a:Landroid/database/sqlite/SQLiteOpenHelper;

.field b:Landroid/database/sqlite/SQLiteStatement;

.field c:Landroid/database/sqlite/SQLiteStatement;

.field d:J

.field e:I

.field f:I

.field g:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string/jumbo v0, "FN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "URI"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ETAG"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "TOTALBYTES"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "CURRENTBYTES"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "LASTMOD"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "STATUS"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "CONTROL"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "FAILCOUNT"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "RETRYAFTER"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "REDIRECTCOUNT"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "FILEIDX"

    .line 35
    .line 36
    .line 37
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/google/android/vending/expansion/downloader/impl/c;->i:[Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->d:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->e:I

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->f:I

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/c$b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/c$b;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "SELECT APKVERSION,_id,DOWNLOADSTATUS,DOWNLOADFLAGS FROM MetadataColumns LIMIT 1"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->e:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->d:J

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->f:I

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->g:I

    .line 67
    .line 68
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    :cond_0
    sput-object p0, Lcom/google/android/vending/expansion/downloader/impl/c;->h:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 72
    .line 73
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/c;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/vending/expansion/downloader/impl/c;->h:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/vending/expansion/downloader/impl/c;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method private b()Landroid/database/sqlite/SQLiteStatement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "SELECT _id FROM DownloadColumns WHERE FILEIDX = ?"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 21
    .line 22
    return-object v0
.end method

.method private h()Landroid/database/sqlite/SQLiteStatement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "UPDATE DownloadColumns SET CURRENTBYTES = ? WHERE FILEIDX = ?"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method protected c(Ljava/lang/String;)Lcom/google/android/vending/expansion/downloader/impl/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v2, "DownloadColumns"

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/google/android/vending/expansion/downloader/impl/c;->i:[Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v4, "FN = ?"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    new-array v5, v5, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p1, v5, v6

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/c;->d(Landroid/database/Cursor;)Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    move-object v9, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v9

    .line 57
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v0
.end method

.method public d(Landroid/database/Cursor;)Lcom/google/android/vending/expansion/downloader/impl/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/vending/expansion/downloader/impl/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/c;->i(Lcom/google/android/vending/expansion/downloader/impl/a;Landroid/database/Cursor;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public e()[Lcom/google/android/vending/expansion/downloader/impl/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v2, "DownloadColumns"

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/google/android/vending/expansion/downloader/impl/c;->i:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v0, v0, [Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/vending/expansion/downloader/impl/c;->d(Landroid/database/Cursor;)Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    move v2, v4

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v0

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    move-object v9, v1

    .line 67
    move-object v1, v0

    .line 68
    move-object v0, v9

    .line 69
    :goto_1
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_3
    throw v0
.end method

.method public f(I)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->b()Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    int-to-long v2, p1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide v0

    .line 18
    :catch_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0
.end method

.method public g(Lcom/google/android/vending/expansion/downloader/impl/a;)J
    .locals 2

    .line 1
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/c;->f(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public i(Lcom/google/android/vending/expansion/downloader/impl/a;Landroid/database/Cursor;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->g:J

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->i:I

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->k:I

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->l:I

    .line 73
    .line 74
    return-void
.end method

.method public j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->b:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "FILEIDX"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "FN"

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "URI"

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "ETAG"

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "TOTALBYTES"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "CURRENTBYTES"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->g:J

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "LASTMOD"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "STATUS"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->i:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "CONTROL"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "FAILCOUNT"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->k:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "RETRYAFTER"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    iget v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->l:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "REDIRECTCOUNT"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->k(Lcom/google/android/vending/expansion/downloader/impl/a;Landroid/content/ContentValues;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1
.end method

.method public k(Lcom/google/android/vending/expansion/downloader/impl/a;Landroid/content/ContentValues;)Z
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-wide v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/c;->g(Lcom/google/android/vending/expansion/downloader/impl/a;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    :goto_0
    const/4 p1, 0x0

    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    cmp-long v5, v2, v0

    .line 19
    .line 20
    const-string/jumbo v6, "DownloadColumns"

    .line 21
    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "DownloadColumns._id = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v4, v6, p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return p1

    .line 48
    :cond_1
    const-string/jumbo v2, "URI"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    cmp-long p2, v0, v2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    :cond_2
    return p1

    .line 61
    :catch_0
    move-exception p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    return p1
.end method

.method public l(Lcom/google/android/vending/expansion/downloader/impl/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/c;->h()Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->b:I

    .line 15
    .line 16
    int-to-long v1, p1

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DOWNLOADFLAGS"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->p(Landroid/content/ContentValues;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->g:I

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    return v1
.end method

.method public n(Lcom/google/android/vending/expansion/downloader/impl/a;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    const-string/jumbo v2, "DownloadColumns"

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/google/android/vending/expansion/downloader/impl/c;->i:[Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v4, "FN= ?"

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    new-array v5, v9, [Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    aput-object v6, v5, v10

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->i(Lcom/google/android/vending/expansion/downloader/impl/a;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    return v9

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v10

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw p1
.end method

.method public o(II)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "APKVERSION"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "DOWNLOADSTATUS"

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->p(Landroid/content/ContentValues;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->e:I

    .line 33
    .line 34
    iput p2, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->f:I

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public p(Landroid/content/ContentValues;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->d:J

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    cmp-long v1, v3, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v5, "MetadataColumns"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "APKVERSION"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    cmp-long p1, v3, v0

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iput-wide v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->d:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "_id = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->d:J

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v5, p1, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public q(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DOWNLOADSTATUS"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->p(Landroid/content/ContentValues;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput p1, p0, Lcom/google/android/vending/expansion/downloader/impl/c;->f:I

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    return v1
.end method
