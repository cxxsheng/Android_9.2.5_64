.class public Lcom/tencent/luggage/wxa/un/f0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# static fields
.field public static final g:Ljava/util/Set;

.field public static h:Ljava/util/Map;

.field public static i:Z

.field public static final j:Lcom/tencent/luggage/wxa/y8/d;

.field public static final k:Ljava/util/Map;


# instance fields
.field public a:Lcom/tencent/mmkv/MMKV;

.field public b:Landroid/util/Pair;

.field public c:I

.field public final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/un/f0;->g:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/un/f0;->h:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/y8/d;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/un/f0$a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/un/f0$a;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x2d

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/y8/d;-><init>(ILcom/tencent/luggage/wxa/y8/b$a;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/un/f0;->j:Lcom/tencent/luggage/wxa/y8/d;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    new-array v2, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v2, v3

    .line 39
    .line 40
    const-string/jumbo v1, "<clinit> setupMMKV first try failed %s"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "MicroMsg.MultiProcessMMKV"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v1

    .line 54
    new-array v2, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v1, v2, v3

    .line 57
    .line 58
    const-string/jumbo v1, "<clinit> setupMMKV second try failed %s"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/tencent/luggage/wxa/un/f0;->h:Ljava/util/Map;

    .line 70
    .line 71
    sput-boolean v0, Lcom/tencent/luggage/wxa/un/f0;->i:Z

    .line 72
    .line 73
    new-instance v0, Landroid/util/ArrayMap;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/luggage/wxa/un/f0;->k:Ljava/util/Map;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 24
    .line 25
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 30
    .line 31
    iput p3, p0, Lcom/tencent/luggage/wxa/un/f0;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public static a(Landroid/util/Pair;I)Lcom/tencent/luggage/wxa/un/f0;
    .locals 2

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/f0;->c(Landroid/util/Pair;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/un/f0;->j:Lcom/tencent/luggage/wxa/y8/d;

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/y8/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/un/f0;

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->h:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/un/f0;

    if-eqz v0, :cond_1

    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 13
    invoke-virtual {p1, p0, v0}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p0, v0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/un/f0;->h:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tencent/luggage/wxa/un/f0;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;
    .locals 2

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "MULTIPROCESSMMKV_PERSERVED_NAME"

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, v1, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "MicroMsg.MultiProcessMMKV"

    const-string/jumbo p1, "getMMKV name is illegal"

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;
    .locals 0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->c0(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p2

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string/jumbo v4, "MicroMsg.MultiProcessMMKV"

    .line 16
    invoke-static/range {p0 .. p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    .line 17
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;I)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v6

    if-nez v6, :cond_4

    .line 18
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/f0;->b(Landroid/util/Pair;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v6

    .line 19
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;I)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    .line 21
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v7

    :cond_0
    if-nez v3, :cond_1

    .line 22
    :try_start_1
    new-instance v3, Lcom/tencent/luggage/wxa/un/f0;

    invoke-static/range {p0 .. p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v7

    invoke-direct {v3, v0, v1, v2, v7}, Lcom/tencent/luggage/wxa/un/f0;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)V

    goto :goto_0

    .line 23
    :cond_1
    new-instance v7, Lcom/tencent/luggage/wxa/un/f0;

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/f0;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)V

    move-object v3, v7

    .line 24
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/un/f0;->l()J

    move-result-wide v7

    const-wide/32 v9, 0x100000

    cmp-long v2, v7, v9

    if-lez v2, :cond_2

    const-string/jumbo v2, "MMKV file is too big, name : %s, path : %s, size : %d, please contact with leafjia"

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v12, 0x1

    aput-object v1, v10, v12

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v13, 0x2

    aput-object v1, v10, v13

    invoke-static {v4, v2, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-static {v7, v8, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(JLjava/lang/String;)V

    const-wide/32 v1, 0x500000

    cmp-long v1, v7, v1

    if-lez v1, :cond_2

    .line 27
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v15, 0x3ad

    const-wide/16 v17, 0x64

    const-wide/16 v19, 0x1

    const/16 v21, 0x1

    move-object v14, v1

    invoke-virtual/range {v14 .. v21}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    const-string/jumbo v2, "start to trim, before size : %d"

    new-array v10, v12, [Ljava/lang/Object;

    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v10, v11

    invoke-static {v4, v2, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/un/f0;->m()V

    const-string/jumbo v2, "trim is over, after size : %d"

    new-array v10, v12, [Ljava/lang/Object;

    .line 30
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/un/f0;->l()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v10, v11

    invoke-static {v4, v2, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 v14, 0x3200000

    cmp-long v2, v7, v14

    if-lez v2, :cond_2

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v11

    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/un/f0;->l()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v0, Lcom/tencent/luggage/wxa/un/e;->c:Ljava/lang/String;

    const/4 v4, 0x4

    aput-object v0, v2, v4

    const/16 v0, 0x6038

    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/ym/b;->a(I[Ljava/lang/Object;)V

    .line 32
    :cond_2
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/f0;->c(Landroid/util/Pair;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->j:Lcom/tencent/luggage/wxa/y8/d;

    invoke-virtual {v0, v5, v3}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->h:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 35
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->h:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    throw v0

    :cond_4
    :goto_2
    return-object v6
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    .line 38
    :try_start_0
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    .line 39
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string/jumbo v6, "MicroMsg.MultiProcessMMKV"

    const-string/jumbo v8, "getCoreMMKV mode error name : %s ,mode : %d"

    invoke-static {v6, v8, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    sget-object v9, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v10, 0x3ad

    const-wide/16 v12, 0x96

    const-wide/16 v14, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    if-ne v2, v4, :cond_0

    .line 41
    invoke-static {v0, v7, v3, v1}, Lcom/tencent/mmkv/MMKV;->d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mmkv/MMKV;->d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/un/f0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(JLjava/lang/String;)V
    .locals 17

    const-wide/32 v0, 0x500000

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    .line 43
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v2, 0x3ad

    const-wide/16 v4, 0xa

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xa00000

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    .line 44
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v2, 0x3ad

    const-wide/16 v4, 0xb

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x6400000

    cmp-long v0, p0, v0

    if-gtz v0, :cond_2

    .line 45
    sget-object v1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v2, 0x3ad

    const-wide/16 v4, 0xc

    const-wide/16 v6, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    goto :goto_0

    .line 46
    :cond_2
    sget-object v9, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v10, 0x3ad

    const-wide/16 v12, 0xd

    const-wide/16 v14, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJZ)V

    .line 47
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/16 v2, 0x47ca

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/ym/b;->a(I[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/util/Pair;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->k:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 5
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/un/f0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->d()V

    return-void
.end method

.method public static c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/util/Pair;)Z
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/f0;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->j:Lcom/tencent/luggage/wxa/y8/d;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->g:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e()Lcom/tencent/luggage/wxa/un/f0;
    .locals 3

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/mmkv/MMKV;->v(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string/jumbo v2, "MULTIPROCESSMMKV_MULTI_DEFAULT"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;ILcom/tencent/mmkv/MMKV;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->k()V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/f0;->e()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    return-object v0
.end method

.method public static k()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->S()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->w()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "mmkv"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/h;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->U(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->w()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/un/f0$b;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/un/f0$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->g0(Lcom/tencent/mmkv/b;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)F
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;F)F

    move-result p1

    return p1

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;F)F

    move-result p1

    .line 92
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 1

    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;I)I

    move-result p1

    .line 80
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public a(Ljava/lang/String;J)J
    .locals 1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;J)J

    move-result-wide p1

    .line 86
    iget-object p3, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-wide p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p1

    return-object p1

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p1

    .line 104
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1
.end method

.method public final a(Landroid/util/Pair;)V
    .locals 7

    .line 118
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 119
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->j:Lcom/tencent/luggage/wxa/y8/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/x;->b(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 121
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 122
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 123
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "MMKV : %s has bean closed, reopen now, my hashcode = %d, core mmkv hashcode = %d "

    const-string/jumbo v5, "MicroMsg.MultiProcessMMKV"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v6, p0, Lcom/tencent/luggage/wxa/un/f0;->c:I

    invoke-static {v2, v1, v6}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    new-array v1, v4, [Ljava/lang/Object;

    .line 126
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v2, v1, v3

    const-string/jumbo v2, "MMKV : %s has bean closed, reopen done"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v0, p1, p0}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    .line 128
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string/jumbo p1, "MMKV : %s checkReopen done"

    invoke-static {v5, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 130
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;)Z

    move-result p1

    .line 110
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public a(Ljava/lang/String;Landroid/os/Parcelable;)Z
    .locals 1

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->H(Ljava/lang/String;Landroid/os/Parcelable;)Z

    move-result p1

    return p1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->H(Ljava/lang/String;Landroid/os/Parcelable;)Z

    move-result p1

    .line 68
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 117
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->L(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    return p1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->L(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    .line 54
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public a(Ljava/lang/String;Z)Z
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 97
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    move-result p1

    .line 98
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public a(Ljava/lang/String;[B)Z
    .locals 1

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->P(Ljava/lang/String;[B)Z

    move-result p1

    return p1

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->P(Ljava/lang/String;[B)Z

    move-result p1

    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public a()[Ljava/lang/String;
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0
.end method

.method public apply()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 1

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->D(Ljava/lang/String;I)Z

    move-result p1

    return p1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->D(Ljava/lang/String;I)Z

    move-result p1

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public b(Ljava/lang/String;Z)Z
    .locals 1

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->N(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->N(Ljava/lang/String;Z)Z

    move-result p1

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1
.end method

.method public b(Ljava/lang/String;)[B
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;)[B

    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1
.end method

.method public c()V
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearMemoryCache()V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearMemoryCache()V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_0
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public commit()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return p1
.end method

.method public d(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->close()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.MultiProcessMMKV"

    const-string/jumbo v2, "preRemoveCallback MMKV : %s, will be closed, my hashcode = %d, coreMMKV hashcode = %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->close()V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_0
    return-void
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public finalize()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->h0(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->h0(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_0
    return-void
.end method

.method public getAll()Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->getAll()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getFloat(Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getFloat(Ljava/lang/String;F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-object p3, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/f0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/un/f0;->j:Lcom/tencent/luggage/wxa/y8/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->mmapID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->mmapID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public l()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->totalSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->totalSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->trim()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->trim()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/f0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->b:Landroid/util/Pair;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/f0;->a(Landroid/util/Pair;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/f0;->a:Lcom/tencent/mmkv/MMKV;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/f0;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    return-void
.end method
