.class public Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler$b;,
        Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler$DbCacheError;
    }
.end annotation


# instance fields
.field private volatile a:Landroid/content/Context;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;-><init>()V

    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler$b;->a:Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method private d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public c(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    instance-of v0, p1, Landroid/database/sqlite/SQLiteFullException;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    instance-of v0, p1, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    instance-of v0, p1, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheSQLiteException;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    instance-of v0, p1, Landroid/database/sqlite/SQLiteException;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "no such table"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p2, p1, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    check-cast p1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler$DbCacheError;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler$DbCacheError;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/db/b;->g()Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcircle/api/db/b;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "deleteDatabase:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "QCircleDbCacheDatabase.DbCacheExceptionHandler"

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheExceptionHandler;->d()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
