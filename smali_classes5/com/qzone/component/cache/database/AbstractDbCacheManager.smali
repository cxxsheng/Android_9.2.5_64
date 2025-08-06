.class public abstract Lcom/qzone/component/cache/database/AbstractDbCacheManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/cache/database/AbstractDbCacheManager$BadCacheDataException;
    }
.end annotation


# static fields
.field private static k:Z

.field public static l:Z

.field public static m:Z


# instance fields
.field protected a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

.field private b:J

.field private c:I

.field protected d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private volatile g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/qzone/component/cache/database/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/Class;JIILjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
            ">;JII",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->g:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p3, p4, p5}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k(JI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v0, p6, p8}, Lcom/qzone/component/cache/database/b;->g(Landroid/content/Context;Ljava/lang/String;II)Lcom/qzone/component/cache/database/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    invoke-virtual {p1, p6}, Lcom/qzone/component/cache/database/b;->a(I)V

    .line 40
    .line 41
    .line 42
    iput-wide p3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b:J

    .line 43
    .line 44
    iput p5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->c:I

    .line 45
    .line 46
    iput-object p7, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->v(Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->R()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->l:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x32

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    cmp-long v0, p5, v1

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "db:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " table:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " selection:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " args:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "DbCacheDatabase.CacheManager.Database_Test"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "timecost: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-boolean p1, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->m:Z

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    cmp-long p1, p5, v1

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "DbCacheDatabase.CacheManager.Database_Test_Stack"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private G(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_temp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ALTER TABLE "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " RENAME TO "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e:Z

    .line 55
    .line 56
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "remaneTable sql:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "DbCacheDatabase.CacheManager"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method static K(JILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private R()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;->version()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "_cache_db_version"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b:J

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    invoke-static {v1, v5, v3, v4}, Ln5/c;->j(Ljava/lang/String;IJ)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, v5, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b:J

    .line 66
    .line 67
    invoke-static {v1, v5, v3, v4}, Ln5/c;->j(Ljava/lang/String;IJ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    const-string/jumbo v6, "DbCacheDatabase.CacheManager"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v8, "mDbName:"

    .line 87
    .line 88
    .line 89
    aput-object v8, v3, v4

    .line 90
    .line 91
    iget-object v8, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v8, v3, v7

    .line 94
    .line 95
    const/4 v8, 0x2

    .line 96
    const-string/jumbo v9, " mTable:"

    .line 97
    .line 98
    .line 99
    aput-object v9, v3, v8

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    iget-object v9, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 103
    .line 104
    aput-object v9, v3, v8

    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    const-string/jumbo v9, " preVersion:"

    .line 108
    .line 109
    .line 110
    aput-object v9, v3, v8

    .line 111
    .line 112
    const/4 v8, 0x5

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    aput-object v9, v3, v8

    .line 118
    .line 119
    const/4 v8, 0x6

    .line 120
    const-string/jumbo v9, " version:"

    .line 121
    .line 122
    .line 123
    aput-object v9, v3, v8

    .line 124
    .line 125
    const/4 v8, 0x7

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    aput-object v9, v3, v8

    .line 131
    .line 132
    invoke-static {v6, v7, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-direct {p0, v7}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    :try_start_0
    iget-object v8, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v3, v8}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->y(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_d

    .line 149
    .line 150
    if-eq v1, v5, :cond_9

    .line 151
    .line 152
    if-eq v1, v0, :cond_9

    .line 153
    .line 154
    iget-object v8, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 155
    .line 156
    instance-of v9, v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$d;

    .line 157
    .line 158
    if-eqz v9, :cond_9

    .line 159
    .line 160
    check-cast v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$d;

    .line 161
    .line 162
    invoke-interface {v8, v1, v0}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$d;->onUpdate(II)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    array-length v8, v5

    .line 169
    if-lez v8, :cond_7

    .line 170
    .line 171
    aget-object v8, v5, v4

    .line 172
    .line 173
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_7

    .line 178
    .line 179
    const-string/jumbo v9, "ALTER"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_6

    .line 187
    .line 188
    const-string/jumbo v9, "DELETE"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    const-string/jumbo v9, "INSERT"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->G(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v3, v5}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->S(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const-string/jumbo v5, "NOTHING"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_7

    .line 229
    .line 230
    move v4, v7

    .line 231
    goto :goto_1

    .line 232
    :cond_6
    :goto_0
    invoke-direct {p0, v3, v5}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->S(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    :cond_7
    :goto_1
    if-eqz v4, :cond_8

    .line 237
    .line 238
    iput-boolean v7, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e:Z

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    if-eq v1, v5, :cond_a

    .line 246
    .line 247
    if-eq v1, v0, :cond_b

    .line 248
    .line 249
    :cond_a
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    :goto_2
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    iget-object v7, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 260
    .line 261
    instance-of v8, v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$d;

    .line 262
    .line 263
    if-eqz v8, :cond_e

    .line 264
    .line 265
    check-cast v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$d;

    .line 266
    .line 267
    invoke-interface {v7, v1, v0}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$d;->needEncrypt(II)Z

    .line 268
    .line 269
    .line 270
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    const-string/jumbo v8, "encrypt success mTableName:"

    .line 272
    .line 273
    .line 274
    if-eqz v7, :cond_c

    .line 275
    .line 276
    :try_start_1
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->E()Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {p0, v7}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->Q(Ljava/util/ArrayList;)I

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_e

    .line 288
    .line 289
    new-instance v9, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v8, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v8, " datasize:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v7, " timecost:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    sub-long/2addr v7, v4

    .line 326
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v6, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v6, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_d
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    :goto_3
    if-eq v1, v0, :cond_f

    .line 362
    .line 363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iget-wide v7, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b:J

    .line 386
    .line 387
    invoke-static {v4, v0, v7, v8}, Ln5/c;->F(Ljava/lang/String;IJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :catch_0
    move-exception v4

    .line 392
    const-string/jumbo v5, "updateOrCreateTable error"

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v5, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :try_start_2
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {p0, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 405
    .line 406
    .line 407
    if-eq v1, v0, :cond_f

    .line 408
    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-wide v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b:J

    .line 432
    .line 433
    invoke-static {v1, v0, v2, v3}, Ln5/c;->F(Ljava/lang/String;IJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :catch_1
    move-exception v0

    .line 438
    invoke-static {v6, v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    :goto_4
    return-void
.end method

.method private S(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "DbCacheDatabase.CacheManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 6
    .line 7
    .line 8
    array-length v2, p2

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    .line 12
    aget-object v4, p2, v3

    .line 13
    .line 14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "updateTable sql:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v0, v4}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p2

    .line 68
    :try_start_2
    const-string/jumbo v2, "updateTable1 error"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :goto_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 79
    .line 80
    .line 81
    throw p2
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/qzone/component/cache/database/b;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/b;->e(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->f:Z

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method private d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "createTableIfNeeded error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DbCacheDatabase.CacheManager"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "db is null,create table fail."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e:Z

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const-string/jumbo v4, "create table sql:"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v5, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-boolean v3, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->l:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo v3, "DbCacheDatabase.CacheManager.Database_Test"

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v3, v5, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->n()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    const-string/jumbo v3, ";"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    array-length v3, v2

    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_0
    if-ge v4, v3, :cond_4

    .line 100
    .line 101
    aget-object v6, v2, v4

    .line 102
    .line 103
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "create index sql:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v1, v5, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p1, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e:Z
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception p1

    .line 141
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p1

    .line 146
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    return-void
.end method

.method private h(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e:Z

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "deleteTable sql:"

    .line 21
    .line 22
    .line 23
    aput-object v3, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object v0, v2, p1

    .line 27
    .line 28
    const-string/jumbo p1, "DbCacheDatabase.CacheManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_temp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "DROP TABLE IF EXISTS "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "dropTable sql:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "DbCacheDatabase.CacheManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public static k(JI)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/qzone/component/cache/database/c;->e:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget v0, Lcom/qzone/component/cache/database/c;->f:I

    .line 51
    .line 52
    if-ne p2, v0, :cond_2

    .line 53
    .line 54
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    cmp-long v0, p0, v0

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget v0, Lcom/qzone/component/cache/database/c;->g:I

    .line 70
    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    neg-long p0, p0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    int-to-long v0, p2

    .line 84
    add-long/2addr p0, v0

    .line 85
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    return-object p0
.end method

.method private l()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CREATE TABLE IF NOT EXISTS "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " ("

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "_id INTEGER PRIMARY KEY"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 58
    .line 59
    const/16 v3, 0x2c

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/16 v1, 0x29

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method private m()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DROP TABLE IF EXISTS "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v2, v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    check-cast v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;->indexRawSql(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-object v1
.end method

.method private t(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/b;->h(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private u(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "DbCacheDatabase.CacheManager"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/qzone/component/cache/database/DbCacheExceptionHandler;->b()Lcom/qzone/component/cache/database/DbCacheExceptionHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lcom/qzone/component/cache/database/DbCacheExceptionHandler;->c(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private v(Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string/jumbo v2, "DB_CREATOR"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;->structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    array-length v1, p1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-ge v2, v1, :cond_2

    .line 39
    .line 40
    aget-object v3, p1, v2

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->i:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p1, Lcom/qzone/component/cache/database/AbstractDbCacheManager$BadCacheDataException;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "CacheData protocol requires a valid CacheData.Structure from CacheData.Creator object called  CREATOR on class "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager$BadCacheDataException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method private y(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DbCacheDatabase.CacheManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "SELECT count(*) FROM sqlite_master WHERE type=\'table\' AND name=\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "\'"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const/4 p2, 0x1

    .line 53
    if-ne p1, p2, :cond_0

    .line 54
    .line 55
    move v2, p2

    .line 56
    :cond_0
    if-eqz v3, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p1

    .line 70
    :try_start_2
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return v2

    .line 79
    :goto_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_2
    move-exception p2

    .line 86
    invoke-static {v1, v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    throw p1
.end method

.method private z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract A()V
.end method

.method protected abstract B()V
.end method

.method protected C(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public E()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentValues;",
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
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/qzone/component/cache/database/e;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const-string/jumbo v2, "_id"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-array v2, v2, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, [Ljava/lang/String;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, v1

    .line 60
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->r([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    new-instance v5, Landroid/content/ContentValues;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "_id"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "_id"

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    move v6, v4

    .line 103
    :goto_1
    array-length v7, v1

    .line 104
    if-ge v6, v7, :cond_1

    .line 105
    .line 106
    aget-object v7, v1, v6

    .line 107
    .line 108
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v1

    .line 132
    :try_start_2
    const-string/jumbo v5, "DbCacheDatabase.CacheManager"

    .line 133
    .line 134
    .line 135
    new-array v6, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v5, v4, v1, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catch_1
    move-exception v1

    .line 145
    :try_start_4
    const-string/jumbo v2, "DbCacheDatabase.CacheManager"

    .line 146
    .line 147
    .line 148
    new-array v3, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_2
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_2
    move-exception v1

    .line 159
    :try_start_6
    const-string/jumbo v2, "DbCacheDatabase.CacheManager"

    .line 160
    .line 161
    .line 162
    new-array v3, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v2, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 168
    :cond_2
    if-eqz v2, :cond_3

    .line 169
    .line 170
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catch_3
    move-exception v1

    .line 175
    :try_start_8
    const-string/jumbo v2, "DbCacheDatabase.CacheManager"

    .line 176
    .line 177
    .line 178
    new-array v3, v3, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v2, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_4
    monitor-exit p0

    .line 184
    return-object v0

    .line 185
    :cond_4
    :goto_5
    monitor-exit p0

    .line 186
    const/4 v0, 0x0

    .line 187
    return-object v0

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 190
    throw v0
.end method

.method public F(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    sget-boolean v2, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "rawQuery--sql:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "DbCacheDatabase.CacheManager"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :try_start_1
    iget-object v5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    sub-long v9, v7, v2

    .line 70
    .line 71
    move-object v4, p0

    .line 72
    move-object v7, p1

    .line 73
    move-object v8, p2

    .line 74
    invoke-direct/range {v4 .. v10}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    move-object v0, v1

    .line 82
    :goto_0
    const-string/jumbo p2, "fail to rawQuery obtain cursor for "

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p2, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v1, Lcom/qzone/component/cache/database/d;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1}, Lcom/qzone/component/cache/database/d;-><init>(Landroid/database/Cursor;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object v1
.end method

.method protected H(ILjava/lang/String;[Ljava/lang/String;Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fail to end transaction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    sget-boolean v4, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "save--table:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ",strategy:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ",where:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "DbCacheDatabase.CacheManager"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    invoke-static {v5, v6, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, p1, p2, p3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->C(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 96
    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {p0, v3, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->w(Landroid/database/sqlite/SQLiteDatabase;Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;)J

    .line 101
    .line 102
    .line 103
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 104
    const-wide/16 v4, -0x1

    .line 105
    .line 106
    cmp-long p2, p2, v4

    .line 107
    .line 108
    if-nez p2, :cond_4

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return v2

    .line 122
    :cond_6
    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->z()V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    :try_start_4
    const-string/jumbo p2, "fail to save data"

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p2, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 145
    .line 146
    .line 147
    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_3
    move-exception p1

    .line 155
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    return v2

    .line 159
    :catchall_4
    move-exception p1

    .line 160
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_5
    move-exception p2

    .line 168
    invoke-direct {p0, v0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    throw p1
.end method

.method public varargs I(ILjava/lang/String;[Ljava/lang/String;[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "fail to end transaction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    sget-boolean v4, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "save--table:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ",strategy:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ",where:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "DbCacheDatabase.CacheManager"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    invoke-static {v5, v6, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, p1, p2, p3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->C(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    array-length p1, p4

    .line 82
    move p2, v2

    .line 83
    :goto_0
    if-ge p2, p1, :cond_6

    .line 84
    .line 85
    aget-object p3, p4, p2

    .line 86
    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {p0, v3, p3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->w(Landroid/database/sqlite/SQLiteDatabase;Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    const-wide/16 v6, -0x1

    .line 95
    .line 96
    cmp-long p3, v4, v6

    .line 97
    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return v2

    .line 112
    :cond_5
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->z()V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    :try_start_4
    const-string/jumbo p2, "fail to save data"

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p2, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 138
    .line 139
    .line 140
    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_3
    move-exception p1

    .line 148
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    return v2

    .line 152
    :catchall_4
    move-exception p1

    .line 153
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_5
    move-exception p2

    .line 161
    invoke-direct {p0, v0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_5
    throw p1
.end method

.method final J()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b:J

    .line 2
    .line 3
    iget v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->c:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->K(JILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected L(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "fail to end transaction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->M(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    :try_start_2
    const-string/jumbo p3, "fail to update data"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p3, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    .line 55
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-boolean p1, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "update--table:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, ",updated:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, ",where:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "DbCacheDatabase.CacheManager"

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x4

    .line 107
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-lez v2, :cond_4

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->z()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return v2

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_3
    move-exception p2

    .line 125
    invoke-direct {p0, v0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    throw p1
.end method

.method final M(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4, p3, p4}, Lcom/qzone/component/cache/database/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sub-long v5, v4, v0

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v1, v2

    .line 34
    move-object v2, v3

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, p2}, Lcom/qzone/component/cache/database/e;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v0, v1, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method final N(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p2

    .line 3
    move-object v8, p4

    .line 4
    move-object/from16 v9, p5

    .line 5
    .line 6
    new-instance v10, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, v0

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    aget-object v3, p3, v1

    .line 18
    .line 19
    invoke-virtual {v10, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4, p4, v9}, Lcom/qzone/component/cache/database/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long v5, v4, v0

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-object v1, v2

    .line 54
    move-object v2, v3

    .line 55
    move-object v3, p4

    .line 56
    move-object/from16 v4, p5

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, v7, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3, v10}, Lcom/qzone/component/cache/database/e;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v2, p1

    .line 78
    invoke-virtual {p1, v0, v1, p4, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0
.end method

.method protected O(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;->writeTo(Landroid/content/ContentValues;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, p3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->L(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected P([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string/jumbo v0, "fail to end transaction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    if-eqz p1, :cond_6

    .line 13
    .line 14
    if-eqz p2, :cond_6

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    array-length v3, p2

    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    if-eqz p4, :cond_2

    .line 23
    .line 24
    array-length v1, p4

    .line 25
    array-length v3, p1

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v4, v1

    .line 45
    move-object v5, p1

    .line 46
    move-object v6, p2

    .line 47
    move-object v7, p3

    .line 48
    move-object v8, p4

    .line 49
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->N(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    :try_start_2
    const-string/jumbo p2, "fail to update data"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p2, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-boolean p1, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "update--table:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ",updated:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, ",where:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "DbCacheDatabase.CacheManager"

    .line 124
    .line 125
    .line 126
    const/4 p3, 0x4

    .line 127
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    if-lez v2, :cond_5

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->z()V

    .line 133
    .line 134
    .line 135
    :cond_5
    return v2

    .line 136
    :catchall_2
    move-exception p1

    .line 137
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception p2

    .line 145
    invoke-direct {p0, v0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    throw p1

    .line 149
    :cond_6
    :goto_2
    return v2
.end method

.method public Q(Ljava/util/ArrayList;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentValues;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fail to end transaction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "_id=?"

    .line 37
    .line 38
    .line 39
    move v5, v2

    .line 40
    move v6, v5

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-ge v5, v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Landroid/content/ContentValues;

    .line 52
    .line 53
    new-array v8, v1, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Landroid/content/ContentValues;

    .line 60
    .line 61
    const-string/jumbo v10, "_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    aput-object v9, v8, v2

    .line 69
    .line 70
    invoke-virtual {p0, v3, v7, v4, v8}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->M(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-int/2addr v6, v7

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    move v2, v6

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    :try_start_2
    const-string/jumbo v1, "fail to update data"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v1, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 99
    .line 100
    .line 101
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_2
    move-exception p1

    .line 109
    invoke-direct {p0, v0, p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-boolean p1, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "update--table:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, ",updated:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ",where:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "DbCacheDatabase.CacheManager"

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x4

    .line 155
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return v2

    .line 159
    :catchall_3
    move-exception p1

    .line 160
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_4
    move-exception v1

    .line 168
    invoke-direct {p0, v0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    throw p1

    .line 172
    :cond_5
    :goto_4
    return v2
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, p1, p3, p2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$b;->delRawSql(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/qzone/component/cache/database/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long v7, v5, v0

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v5, p2

    .line 53
    move-object v6, p3

    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    return p1
.end method

.method public f(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    const-string/jumbo v0, "fail to delete data"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-boolean p2, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "delete--table:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ",deleted:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ",where:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "DbCacheDatabase.CacheManager"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->z()V

    .line 79
    .line 80
    .line 81
    return v1
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_2

    .line 10
    :catch_0
    move-exception v0

    .line 11
    :try_start_1
    const-string/jumbo v1, "DbCacheDatabase.CacheManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "close error"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    return-void

    .line 22
    :goto_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method protected g(Ljava/util/Collection;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "fail to end transaction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->beginTransactionLog()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {p0, v1, v4, v5}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-direct {p0, v0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v3

    .line 65
    :try_start_2
    const-string/jumbo v4, "fail to delete data"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v4, v3}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-boolean v0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->k:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "delete--table:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",deleted:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ",where:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "DbCacheDatabase.CacheManager"

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->z()V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->endTransactionLog()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_3
    move-exception v1

    .line 139
    invoke-direct {p0, v0, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    throw p1
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method protected j(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const-string/jumbo v1, "DbCacheDatabase.CacheManager"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "execSQL--sql:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    sub-long/2addr v8, v1

    .line 71
    move-object v3, p0

    .line 72
    move-object v6, p1

    .line 73
    invoke-direct/range {v3 .. v9}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "fail to execSQL for "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1, v0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-direct {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->z()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected o(Landroid/database/Cursor;I)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-ltz p2, :cond_6

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt p2, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->x()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    instance-of p2, p1, Lcom/qzone/component/cache/database/d;

    .line 35
    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    new-instance p2, Lcom/qzone/component/cache/database/d;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p2, p1, v1}, Lcom/qzone/component/cache/database/d;-><init>(Landroid/database/Cursor;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, p2

    .line 46
    :cond_4
    :try_start_0
    iget-object p2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;->createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "DbCacheDatabase.CacheManager"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iget-boolean p2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->g:Z

    .line 66
    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    iput-boolean p2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->g:Z

    .line 71
    .line 72
    invoke-direct {p0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    :try_start_1
    invoke-direct {p0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p2

    .line 86
    invoke-static {p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    return-object v0
.end method

.method protected p(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->r([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method protected r([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v18, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v18

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-direct {v8, v1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->t(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-nez v9, :cond_1

    .line 22
    .line 23
    return-object v18

    .line 24
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "query begin, table="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", selection="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", sortOrder="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", limit="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p5

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", args: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v3, "DbCacheDatabase.CacheManager"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object/from16 v2, p5

    .line 101
    .line 102
    :goto_0
    if-nez v0, :cond_3

    .line 103
    .line 104
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->x()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v0, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;->sortOrder()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    move-object/from16 v16, v0

    .line 117
    .line 118
    iget-object v0, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v5, p3

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3, v6, v5}, Lcom/qzone/component/cache/database/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iget-object v10, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    move-object/from16 v11, p1

    .line 142
    .line 143
    move-object/from16 v12, p2

    .line 144
    .line 145
    move-object/from16 v13, p3

    .line 146
    .line 147
    move-object/from16 v17, p5

    .line 148
    .line 149
    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 150
    .line 151
    .line 152
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 153
    :try_start_1
    iget-object v2, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    sub-long/2addr v10, v0

    .line 162
    move-object/from16 v1, p0

    .line 163
    .line 164
    move-object/from16 v4, p2

    .line 165
    .line 166
    move-object/from16 v5, p3

    .line 167
    .line 168
    move-object v12, v6

    .line 169
    move-wide v6, v10

    .line 170
    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-object v12, v6

    .line 178
    goto :goto_1

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v12, v6

    .line 181
    move-object/from16 v9, v18

    .line 182
    .line 183
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "fail to obtain cursor for "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v8, v1, v0}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    if-eqz v9, :cond_4

    .line 205
    .line 206
    new-instance v0, Lcom/qzone/component/cache/database/d;

    .line 207
    .line 208
    iget-object v1, v8, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v0, v9, v1}, Lcom/qzone/component/cache/database/d;-><init>(Landroid/database/Cursor;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v18, v0

    .line 214
    .line 215
    :cond_4
    return-object v18
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method final w(Landroid/database/sqlite/SQLiteDatabase;Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;)J
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;->writeTo(Landroid/content/ContentValues;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->j:Lcom/qzone/component/cache/database/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/b;->f()Lcom/qzone/component/cache/database/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/component/cache/database/e;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method protected x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->a:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
