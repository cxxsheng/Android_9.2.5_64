.class public Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;
.super Lcom/tencent/gamecenter/wadl/biz/db/a;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static final TAG:Ljava/lang/String; = "Wadl_WadlBusinessDBHelper"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "TASKS_BUSINESS"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/biz/db/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private varargs checkIndex([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method private getWadlTask(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->execQuerySQL(Ljava/lang/String;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "getWadlTask not find task packageName:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "Wadl_WadlBusinessDBHelper"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 44
    .line 45
    return-object p1
.end method

.method private isCmdShouldBeProcessed(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3f0

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method


# virtual methods
.method protected addWadlTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)J
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addWadlTask to db: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_WadlBusinessDBHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->getContentValue(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)Landroid/content/ContentValues;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execInsertSQL(Landroid/content/ContentValues;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p1, "addWadlTask error task error"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :goto_0
    return-wide v0
.end method

.method public execDelSQL(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "packageName=? and businessId=?"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execDelSQL(Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public execQueryAllSQL()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "select * from "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->parseCursorToTask(Landroid/database/Cursor;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v3

    .line 64
    :try_start_1
    const-string/jumbo v4, "Wadl_WadlBusinessDBHelper"

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "execQuerySQL "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, " all exception:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    return-object v0

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public execQuerySQL(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    const-string/jumbo p1, "packageName=? and businessId=?"

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->execQuerySQL(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public execQuerySQL(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/db/a;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    if-nez v9, :cond_0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    const-string/jumbo v1, "*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    :cond_1
    :goto_0
    if-eqz v10, :cond_2

    .line 4
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0, v10}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->parseCursorToTask(Landroid/database/Cursor;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    invoke-static {v10}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 8
    invoke-static {v9}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    const-string/jumbo v1, "Wadl_WadlBusinessDBHelper"

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "execQuerySQL "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/db/a;->tableName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " whereValue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\uff0cexception:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_2
    return-object v0

    :catchall_1
    move-exception p1

    .line 10
    invoke-static {v10}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v9}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->closeIO(Ljava/io/Closeable;)V

    .line 12
    throw p1
.end method

.method public execUpdSQL(Ljava/lang/String;ILandroid/content/ContentValues;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "packageName=? and businessId=?"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/gamecenter/wadl/biz/db/a;->execUpdSQL(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo p1, "packageName"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "packageName=?"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/db/a;->exists(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getContentValue(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)Landroid/content/ContentValues;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Landroid/content/ContentValues;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, "businessId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "packageName"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "downloadUrl"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 43
    .line 44
    iget p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->f:I

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v1, "versionCode"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "name"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->m:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, "iconUrl"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->E:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "appId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->createTime:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v1, "createTime"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->H:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "extJson"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->D:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v1, "adtag"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->fileSize:J

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v1, "totalSize"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->C:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v1, "via"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->F:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v1, "fromUrl"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 151
    .line 152
    iget p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->G:I

    .line 153
    .line 154
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo v1, "flags"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    iget p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const-string/jumbo v1, "status"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFileSize:J

    .line 177
    .line 178
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string/jumbo v1, "downloadSize"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "savePath"

    .line 189
    .line 190
    .line 191
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFilePath:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-wide p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->lastUpdateTime:J

    .line 197
    .line 198
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo p2, "lastUpdateTime"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_1
    const/4 p1, 0x0

    .line 210
    return-object p1
.end method

.method public getCreateTableFields()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "packageName TEXT NOT NULL, businessId INTEGER, downloadUrl TEXT NOT NULL, versionCode INTEGER, name TEXT, totalSize INTEGER, iconUrl TEXT, via TEXT, adtag TEXT, appId TEXT, fromUrl TEXT,flags INTEGER, status INTEGER ,downloadSize INTEGER, savePath TEXT,extJson TEXT, createTime INTEGER, lastUpdateTime LONG, "

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTableKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "packageName,businessId"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method parseCursorToTask(Landroid/database/Cursor;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v2, "businessId"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "packageName"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string/jumbo v4, "downloadUrl"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string/jumbo v5, "versionCode"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string/jumbo v6, "name"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-string/jumbo v7, "totalSize"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-string/jumbo v8, "iconUrl"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const-string/jumbo v9, "via"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string/jumbo v10, "adtag"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string/jumbo v11, "appId"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string/jumbo v12, "fromUrl"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string/jumbo v13, "flags"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const-string/jumbo v14, "status"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const-string/jumbo v15, "downloadSize"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const-string/jumbo v1, "savePath"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    const-string/jumbo v1, "createTime"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 v17, v1

    .line 120
    .line 121
    const-string/jumbo v1, "lastUpdateTime"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    const-string/jumbo v1, "extJson"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v0, 0x12

    .line 138
    .line 139
    new-array v0, v0, [I

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    aput v2, v0, v19

    .line 144
    .line 145
    const/16 v19, 0x1

    .line 146
    .line 147
    aput v3, v0, v19

    .line 148
    .line 149
    const/16 v19, 0x2

    .line 150
    .line 151
    aput v4, v0, v19

    .line 152
    .line 153
    const/16 v19, 0x3

    .line 154
    .line 155
    aput v5, v0, v19

    .line 156
    .line 157
    const/16 v19, 0x4

    .line 158
    .line 159
    aput v6, v0, v19

    .line 160
    .line 161
    const/16 v19, 0x5

    .line 162
    .line 163
    aput v7, v0, v19

    .line 164
    .line 165
    const/16 v19, 0x6

    .line 166
    .line 167
    aput v8, v0, v19

    .line 168
    .line 169
    const/16 v19, 0x7

    .line 170
    .line 171
    aput v9, v0, v19

    .line 172
    .line 173
    const/16 v19, 0x8

    .line 174
    .line 175
    aput v10, v0, v19

    .line 176
    .line 177
    const/16 v19, 0x9

    .line 178
    .line 179
    aput v11, v0, v19

    .line 180
    .line 181
    const/16 v19, 0xa

    .line 182
    .line 183
    aput v12, v0, v19

    .line 184
    .line 185
    const/16 v19, 0xb

    .line 186
    .line 187
    aput v13, v0, v19

    .line 188
    .line 189
    const/16 v19, 0xc

    .line 190
    .line 191
    aput v14, v0, v19

    .line 192
    .line 193
    const/16 v19, 0xd

    .line 194
    .line 195
    aput v15, v0, v19

    .line 196
    .line 197
    const/16 v19, 0xe

    .line 198
    .line 199
    aput v16, v0, v19

    .line 200
    .line 201
    const/16 v19, 0xf

    .line 202
    .line 203
    aput v17, v0, v19

    .line 204
    .line 205
    const/16 v19, 0x10

    .line 206
    .line 207
    aput v18, v0, v19

    .line 208
    .line 209
    const/16 v19, 0x11

    .line 210
    .line 211
    aput v1, v0, v19

    .line 212
    .line 213
    move/from16 v19, v15

    .line 214
    .line 215
    move-object/from16 v15, p0

    .line 216
    .line 217
    invoke-direct {v15, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->checkIndex([I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_0

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    return-object v0

    .line 225
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 226
    .line 227
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;-><init>()V

    .line 228
    .line 229
    .line 230
    move-object/from16 v15, p1

    .line 231
    .line 232
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v15, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->f:I

    .line 249
    .line 250
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    iput-wide v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->i:J

    .line 261
    .line 262
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->m:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->C:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v15, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->D:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v15, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->E:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v15, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput-object v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->F:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v15, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iput v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->G:I

    .line 297
    .line 298
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->H:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 305
    .line 306
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-direct {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 318
    .line 319
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->fileSize:J

    .line 324
    .line 325
    move/from16 v0, v19

    .line 326
    .line 327
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFileSize:J

    .line 332
    .line 333
    move/from16 v0, v16

    .line 334
    .line 335
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFilePath:Ljava/lang/String;

    .line 340
    .line 341
    move/from16 v0, v17

    .line 342
    .line 343
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->createTime:J

    .line 348
    .line 349
    move/from16 v0, v18

    .line 350
    .line 351
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->lastUpdateTime:J

    .line 356
    .line 357
    return-object v1

    .line 358
    :cond_1
    const/4 v0, 0x0

    .line 359
    return-object v0
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "update WadlResult to db error wadlResult is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "Wadl_WadlBusinessDBHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->event:I

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->isCmdShouldBeProcessed(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->event:I

    .line 26
    .line 27
    const/16 v0, 0x3ef

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->execDelSQL(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v0, 0x3eb

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->getWadlTask(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->addWadlTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)J

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->updateWadlTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method

.method public updateWadlTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->getContentValue(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)Landroid/content/ContentValues;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "Wadl_WadlBusinessDBHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->execUpdSQL(Ljava/lang/String;ILandroid/content/ContentValues;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "updateWadlTask wadlResult="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ",ret="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "updateWadlTask error! wadlResult="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method
