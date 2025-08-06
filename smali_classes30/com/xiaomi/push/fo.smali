.class public Lcom/xiaomi/push/fo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/fo$b;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/af;

.field private static volatile b:I

.field private static c:J

.field private static final d:Ljava/lang/Object;

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/fo$b;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/lang/String;

.field private static g:Lq05/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/af;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaomi/push/af;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaomi/push/fo;->a:Lcom/xiaomi/push/af;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Lcom/xiaomi/push/fo;->b:I

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/xiaomi/push/fo;->c:J

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/xiaomi/push/fo;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/xiaomi/push/fo;->e:Ljava/util/List;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/xiaomi/push/fo;->f:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/xiaomi/push/fo;->g:Lq05/a;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/xiaomi/push/fo;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/xiaomi/push/fo;->n(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sput p0, Lcom/xiaomi/push/fo;->b:I

    .line 11
    .line 12
    :cond_0
    sget p0, Lcom/xiaomi/push/fo;->b:I

    .line 13
    .line 14
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length p0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p0, p0

    .line 15
    return p0
.end method

.method private static c(IJZJZ)J
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lcom/xiaomi/push/fo;->c:J

    .line 6
    .line 7
    sput-wide p4, Lcom/xiaomi/push/fo;->c:J

    .line 8
    .line 9
    sub-long/2addr p4, v0

    .line 10
    const-wide/16 v0, 0x7530

    .line 11
    .line 12
    cmp-long p3, p4, v0

    .line 13
    .line 14
    if-lez p3, :cond_0

    .line 15
    .line 16
    const-wide/16 p3, 0x400

    .line 17
    .line 18
    cmp-long p3, p1, p3

    .line 19
    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    const-wide/16 p3, 0x2

    .line 23
    .line 24
    mul-long/2addr p1, p3

    .line 25
    return-wide p1

    .line 26
    :cond_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/16 p0, 0xd

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p0, 0xb

    .line 32
    .line 33
    :goto_0
    int-to-long p3, p0

    .line 34
    mul-long/2addr p1, p3

    .line 35
    const-wide/16 p3, 0xa

    .line 36
    .line 37
    div-long/2addr p1, p3

    .line 38
    return-wide p1
.end method

.method static synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/fo;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private static declared-synchronized e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class p0, Lcom/xiaomi/push/fo;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/xiaomi/push/fo;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/xiaomi/push/fo;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_1
    const-string/jumbo v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method static synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/fo;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private static g(Landroid/content/Context;)Lq05/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/fo;->g:Lq05/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lq05/a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lq05/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/xiaomi/push/fo;->g:Lq05/a;

    .line 12
    .line 13
    return-object v0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/fo;->n(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sput p0, Lcom/xiaomi/push/fo;->b:I

    .line 6
    .line 7
    return-void
.end method

.method private static i(Landroid/content/Context;Ljava/lang/String;JZJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    const-string/jumbo v1, "com.xiaomi.xmsf"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const-string/jumbo v1, "com.xiaomi.xmsf"

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne v1, v6, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v1, Lcom/xiaomi/push/fo;->d:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    sget-object v2, Lcom/xiaomi/push/fo;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    new-instance v12, Lcom/xiaomi/push/fo$b;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-static {p0}, Lcom/xiaomi/push/fo;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v8, v2

    .line 64
    move-object v2, v12

    .line 65
    move-object v3, p1

    .line 66
    move-wide/from16 v4, p5

    .line 67
    .line 68
    move/from16 v7, p4

    .line 69
    .line 70
    move-wide v9, p2

    .line 71
    invoke-direct/range {v2 .. v10}, Lcom/xiaomi/push/fo$b;-><init>(Ljava/lang/String;JIILjava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Lcom/xiaomi/push/fo;->l(Lcom/xiaomi/push/fo$b;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    sget-object v1, Lcom/xiaomi/push/fo;->a:Lcom/xiaomi/push/af;

    .line 81
    .line 82
    new-instance v2, Lcom/xiaomi/push/fo$a;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/xiaomi/push/fo$a;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v3, 0x1388

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v4}, Lcom/xiaomi/push/af;->f(Lcom/xiaomi/push/af$c;J)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0

    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;JZZJ)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/fo;->a(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-wide v1, p2

    .line 6
    move v3, p4

    .line 7
    move-wide v4, p6

    .line 8
    move v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/fo;->c(IJZJZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move v5, p4

    .line 16
    move-wide v6, p6

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/xiaomi/push/fo;->i(Landroid/content/Context;Ljava/lang/String;JZJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic k(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaomi/push/fo;->o(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static l(Lcom/xiaomi/push/fo$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaomi/push/fo;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xiaomi/push/fo$b;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/fo$b;->a(Lcom/xiaomi/push/fo$b;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-wide v2, v1, Lcom/xiaomi/push/fo$b;->f:J

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/xiaomi/push/fo$b;->f:J

    .line 28
    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, v1, Lcom/xiaomi/push/fo$b;->f:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lcom/xiaomi/push/fo;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static declared-synchronized m(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/xiaomi/push/fo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/hz;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sput-object p0, Lcom/xiaomi/push/fo;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method private static n(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaomi/push/au;->e()Lcom/xiaomi/push/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/x;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static o(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/fo$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lq05/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    invoke-static {p0}, Lcom/xiaomi/push/fo;->g(Landroid/content/Context;)Lq05/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/xiaomi/push/fo$b;

    .line 30
    .line 31
    new-instance v2, Landroid/content/ContentValues;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "package_name"

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lcom/xiaomi/push/fo$b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "message_ts"

    .line 45
    .line 46
    .line 47
    iget-wide v4, v1, Lcom/xiaomi/push/fo$b;->b:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "network_type"

    .line 57
    .line 58
    .line 59
    iget v4, v1, Lcom/xiaomi/push/fo$b;->c:I

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "bytes"

    .line 69
    .line 70
    .line 71
    iget-wide v4, v1, Lcom/xiaomi/push/fo$b;->f:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "rcv"

    .line 81
    .line 82
    .line 83
    iget v4, v1, Lcom/xiaomi/push/fo$b;->d:I

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "imsi"

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lcom/xiaomi/push/fo$b;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "traffic"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {p0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 112
    .line 113
    .line 114
    monitor-exit v0

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method
