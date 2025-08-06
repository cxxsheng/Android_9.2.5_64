.class final Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "P"


# static fields
.field public static final DATABASE_NAME:Ljava/lang/String; = "gdt_analysis"

.field private static final DATABASE_VERSION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AdAnalysisSQLiteHelper"

.field private static volatile instance:Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->getFilename(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->initialize()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static getCreateTableSQL()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "gdt_analysis_table_v4"

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "_id"

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "INTEGER PRIMARY KEY AUTOINCREMENT"

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const-string/jumbo v2, "uuid"

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const-string/jumbo v2, "TEXT NOT NULL UNIQUE"

    .line 31
    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    const-string/jumbo v2, "time_millis"

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    const-string/jumbo v2, "INTEGER NOT NULL"

    .line 43
    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    const-string/jumbo v3, "strategy"

    .line 49
    .line 50
    .line 51
    aput-object v3, v0, v1

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    const-string/jumbo v2, "event"

    .line 60
    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    const-string/jumbo v2, "TEXT NOT NULL"

    .line 67
    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const-string/jumbo v1, "CREATE TABLE IF NOT EXISTS %s (%s %s, %s %s, %s %s, %s %s, %s %s)"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method private static getDropTableSQL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo p0, "DROP TABLE IF EXISTS %s"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static getFilename(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "(\\.|:)"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v1, "gdt_analysis"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    aput-object p0, v0, v3

    .line 46
    .line 47
    const-string/jumbo p0, "%s_%s.db"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-array p0, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, p0, v2

    .line 58
    .line 59
    const-string/jumbo v0, "%s.db"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->instance:Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->instance:Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->instance:Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->instance:Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;

    .line 25
    .line 26
    return-object p0
.end method

.method private initialize()V
    .locals 6

    .line 1
    const-string/jumbo v0, "initialize"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdAnalysisSQLiteHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "initialize error"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    sget-object v2, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteColumns;->OLD_TABLE_NAMES:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v3, :cond_1

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    invoke-static {v5}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->getDropTableSQL(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/sqlite/AdAnalysisSQLiteOpenHelper;->getCreateTableSQL()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string/jumbo v2, "throwable"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "AdAnalysisSQLiteHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "AdAnalysisSQLiteHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onUpgrade"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
