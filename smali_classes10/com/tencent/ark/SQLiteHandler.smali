.class public Lcom/tencent/ark/SQLiteHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/SQLiteHandler$DBStatement;,
        Lcom/tencent/ark/SQLiteHandler$DBInstanse;
    }
.end annotation


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final TAG:Ljava/lang/String; = "ArkApp.SQLiteHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/SQLiteHandler;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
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

.method public static closeDB(Lcom/tencent/ark/SQLiteHandler$DBInstanse;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBInstanse;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    const-string/jumbo p0, "Failed to find closeDB %s"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "ArkApp.SQLiteHandler"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0
.end method

.method public static closeStatement(Lcom/tencent/ark/SQLiteHandler$DBStatement;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;

    .line 23
    .line 24
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 25
    .line 26
    iput-object v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryParams:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->querySql:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return v1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v1, v0

    .line 39
    .line 40
    const-string/jumbo p0, "Failed to find closeStatement %s"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v1, "ArkApp.SQLiteHandler"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return v0
.end method

.method public static createDB(Ljava/lang/String;)Lcom/tencent/ark/SQLiteHandler$DBInstanse;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ark/SQLiteHandler$DBInstanse;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/ark/SQLiteHandler$DBInstanse;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Lcom/tencent/ark/SQLiteHandler$DBInstanse;->db:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    const-string/jumbo p0, "Failed to find createDB %s"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v1, "ArkApp.SQLiteHandler"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v0
.end method

.method public static createStatement(Lcom/tencent/ark/SQLiteHandler$DBInstanse;Ljava/lang/String;Z)Lcom/tencent/ark/SQLiteHandler$DBStatement;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lcom/tencent/ark/SQLiteHandler$DBStatement;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/ark/SQLiteHandler$DBStatement;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBInstanse;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iput-boolean p2, v0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->querySql:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryParams:Ljava/util/ArrayList;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :goto_0
    return-object v0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const/4 p1, 0x1

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, p1, p2

    .line 43
    .line 44
    const-string/jumbo p0, "Failed to find createStatement %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static execSQL(Lcom/tencent/ark/SQLiteHandler$DBInstanse;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "ArkApp.SQLiteHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v3, "execSQL  %s"

    .line 9
    .line 10
    .line 11
    new-array v4, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p1, v4, v1

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v3}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBInstanse;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-array p1, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, p1, v1

    .line 36
    .line 37
    const-string/jumbo p0, "Failed to find execSQL %s"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return v1
.end method

.method public static moveToNext(Lcom/tencent/ark/SQLiteHandler$DBStatement;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static queryGetBlobField(Lcom/tencent/ark/SQLiteHandler$DBStatement;I[B)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryHasRow:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, p1, v0

    .line 28
    .line 29
    const-string/jumbo p0, "Failed to find queryGetBlobField %s"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p2
.end method

.method public static queryGetDoubleField(Lcom/tencent/ark/SQLiteHandler$DBStatement;ID)D
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryHasRow:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, p1, v0

    .line 28
    .line 29
    const-string/jumbo p0, "Failed to find queryGetDoubleField %s"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-wide p2
.end method

.method public static queryGetLongField(Lcom/tencent/ark/SQLiteHandler$DBStatement;IJ)J
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryHasRow:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-wide p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, p1, v0

    .line 28
    .line 29
    const-string/jumbo p0, "Failed to find queryGetLongField %s"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-wide p2
.end method

.method public static queryGetStrField(Lcom/tencent/ark/SQLiteHandler$DBStatement;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryHasRow:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, p1, v0

    .line 28
    .line 29
    const-string/jumbo p0, "Failed to find queryGetStrField %s"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p2
.end method

.method public static statementBindBlob(Lcom/tencent/ark/SQLiteHandler$DBStatement;[B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x1

    .line 15
    .line 16
    iput v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 17
    .line 18
    invoke-virtual {v2, v3, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-array p1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, p1, v0

    .line 30
    .line 31
    const-string/jumbo p0, "Failed to find statementBindBlob %s"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return v0
.end method

.method public static statementBindDouble(Lcom/tencent/ark/SQLiteHandler$DBStatement;D)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryParams:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iput v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 26
    .line 27
    invoke-virtual {v2, v3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :goto_0
    return v1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-array p1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, p1, v0

    .line 39
    .line 40
    const-string/jumbo p0, "Failed to find statementBindDouble %s"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v0
.end method

.method public static statementBindLong(Lcom/tencent/ark/SQLiteHandler$DBStatement;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryParams:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iput v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 26
    .line 27
    invoke-virtual {v2, v3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :goto_0
    return v1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-array p1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, p1, v0

    .line 39
    .line 40
    const-string/jumbo p0, "Failed to find statementBindLong %s"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v0
.end method

.method public static statementBindStr(Lcom/tencent/ark/SQLiteHandler$DBStatement;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryParams:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    iput v3, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :goto_0
    return v0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-array p1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p0, p1, v0

    .line 33
    .line 34
    const-string/jumbo p0, "Failed to find statementBindStr %s"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "ArkApp.SQLiteHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method public static statementExec(Lcom/tencent/ark/SQLiteHandler$DBStatement;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "ark.SQLiteHandler.statementExec.finally %s"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.SQLiteHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    iget-boolean v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/ark/SQLiteHandler;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 16
    .line 17
    iget-boolean v4, v4, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string/jumbo v4, "statementExec is query %s"

    .line 22
    .line 23
    .line 24
    new-array v5, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->querySql:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v6, v5, v2

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1, v4}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryParams:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-array v4, v4, [Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryParams:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, [Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->querySql:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->cursor:Landroid/database/Cursor;

    .line 62
    .line 63
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput-boolean v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->queryHasRow:Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    iget-boolean v5, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    :try_start_1
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    aput-object p0, v3, v2

    .line 87
    .line 88
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return v4

    .line 96
    :cond_2
    :try_start_2
    iget-object v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->stmt:Landroid/database/sqlite/SQLiteStatement;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    iget-boolean v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 112
    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    :try_start_3
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_1
    move-exception p0

    .line 122
    new-array v4, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    aput-object p0, v4, v2

    .line 129
    .line 130
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return v3

    .line 138
    :catchall_0
    move-exception v4

    .line 139
    goto :goto_2

    .line 140
    :catch_2
    move-exception v4

    .line 141
    :try_start_4
    const-string/jumbo v5, "ark.SQLiteHandler.statementExec %s"

    .line 142
    .line 143
    .line 144
    new-array v6, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v6, v2

    .line 151
    .line 152
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v1, v4}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    iget-boolean v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 160
    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    :try_start_5
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :catch_3
    move-exception p0

    .line 170
    new-array v3, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    aput-object p0, v3, v2

    .line 177
    .line 178
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_4

    .line 183
    :goto_2
    iget-boolean v5, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 184
    .line 185
    if-nez v5, :cond_4

    .line 186
    .line 187
    :try_start_6
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_4
    move-exception p0

    .line 194
    new-array v3, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    aput-object p0, v3, v2

    .line 201
    .line 202
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_3
    throw v4

    .line 210
    :catch_5
    iget-boolean v4, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->isQuery:Z

    .line 211
    .line 212
    if-nez v4, :cond_5

    .line 213
    .line 214
    :try_start_7
    iget-object p0, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catch_6
    move-exception p0

    .line 221
    new-array v3, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    aput-object p0, v3, v2

    .line 228
    .line 229
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    :goto_4
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_5
    return v2
.end method

.method public static statementReset(Lcom/tencent/ark/SQLiteHandler$DBStatement;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iput v1, p0, Lcom/tencent/ark/SQLiteHandler$DBStatement;->index:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return v1

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    const-string/jumbo p0, "ark.SQLiteHandler.statementReset %s"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v1, "ArkApp.SQLiteHandler"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0
.end method
