.class public Lcom/xiaomi/clientreport/manager/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final i:I

.field private static volatile j:Lcom/xiaomi/clientreport/manager/a;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo05/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lo05/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Lo05/a;

.field private f:Ljava/lang/String;

.field private g:Lp05/a;

.field private h:Lp05/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/hz;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xa

    .line 11
    .line 12
    :goto_0
    sput v0, Lcom/xiaomi/clientreport/manager/a;->i:I

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method private A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/clientreport/manager/a;->c(Landroid/content/Context;)Lcom/xiaomi/clientreport/manager/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lo05/a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/xiaomi/push/bj;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/xiaomi/push/bj;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/xiaomi/clientreport/manager/a;->c(Landroid/content/Context;)Lcom/xiaomi/clientreport/manager/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lo05/a;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-int v1, v1

    .line 40
    const/16 v2, 0x708

    .line 41
    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/xiaomi/push/ap;->b(Landroid/content/Context;)Lcom/xiaomi/push/ap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "sp_client_report_status"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "perf_last_upload_time"

    .line 55
    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/xiaomi/push/ap;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v4, v2

    .line 68
    mul-int/lit16 v2, v1, 0x3e8

    .line 69
    .line 70
    int-to-long v2, v2

    .line 71
    cmp-long v2, v4, v2

    .line 72
    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/xiaomi/clientreport/manager/a$6;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0}, Lcom/xiaomi/clientreport/manager/a$6;-><init>(Lcom/xiaomi/clientreport/manager/a;Lcom/xiaomi/push/bj;)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0xf

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/ae;->h(Ljava/lang/Runnable;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const-class v2, Lcom/xiaomi/clientreport/manager/a;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/ae;->j(Lcom/xiaomi/push/ae$a;I)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    iget-object v3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, "100887"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/ae;->m(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/ae;->j(Lcom/xiaomi/push/ae$a;I)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    monitor-exit v2

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v0
.end method

.method private a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/xiaomi/clientreport/manager/a;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v3, v1

    .line 43
    :goto_1
    add-int/2addr v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :cond_2
    return v1
.end method

.method static synthetic b(Lcom/xiaomi/clientreport/manager/a;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c(Landroid/content/Context;)Lcom/xiaomi/clientreport/manager/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/clientreport/manager/a;->j:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaomi/clientreport/manager/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaomi/clientreport/manager/a;->j:Lcom/xiaomi/clientreport/manager/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/clientreport/manager/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/xiaomi/clientreport/manager/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/xiaomi/clientreport/manager/a;->j:Lcom/xiaomi/clientreport/manager/a;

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
    sget-object p0, Lcom/xiaomi/clientreport/manager/a;->j:Lcom/xiaomi/clientreport/manager/a;

    .line 25
    .line 26
    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/clientreport/manager/a;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/clientreport/manager/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/xiaomi/clientreport/manager/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/xiaomi/clientreport/manager/a;Lo05/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/clientreport/manager/a;->u(Lo05/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/xiaomi/clientreport/manager/a;Lo05/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/clientreport/manager/a;->v(Lo05/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lcom/xiaomi/push/ae$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/ae;->n(Lcom/xiaomi/push/ae$a;I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private q()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/xiaomi/clientreport/manager/a;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/HashMap;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lo05/d;

    .line 61
    .line 62
    instance-of v5, v4, Lo05/c;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    check-cast v4, Lo05/c;

    .line 67
    .line 68
    int-to-long v5, v1

    .line 69
    iget-wide v7, v4, Lo05/c;->i:J

    .line 70
    .line 71
    add-long/2addr v5, v7

    .line 72
    long-to-int v1, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return v1
.end method

.method static synthetic r(Lcom/xiaomi/clientreport/manager/a;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic t(Lcom/xiaomi/clientreport/manager/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Lo05/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->g:Lp05/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lp05/f;->a(Lo05/d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->x()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "100888"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ae;->m(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/xiaomi/clientreport/manager/a$3;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/xiaomi/clientreport/manager/a$3;-><init>(Lcom/xiaomi/clientreport/manager/a;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/xiaomi/clientreport/manager/a;->i:I

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/clientreport/manager/a;->k(Lcom/xiaomi/push/ae$a;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private v(Lo05/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->h:Lp05/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lp05/f;->a(Lo05/d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->q()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->y()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "100889"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/ae;->m(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/xiaomi/clientreport/manager/a$4;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/xiaomi/clientreport/manager/a$4;-><init>(Lcom/xiaomi/clientreport/manager/a;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/xiaomi/clientreport/manager/a;->i:I

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/clientreport/manager/a;->k(Lcom/xiaomi/push/ae$a;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->g:Lp05/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lp05/f;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "we: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->h:Lp05/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lp05/f;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "wp: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/clientreport/manager/a;->c(Landroid/content/Context;)Lcom/xiaomi/clientreport/manager/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lo05/a;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/xiaomi/push/bi;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/xiaomi/push/bi;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/xiaomi/clientreport/manager/a;->c(Landroid/content/Context;)Lcom/xiaomi/clientreport/manager/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lo05/a;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-int v1, v1

    .line 40
    const/16 v2, 0x708

    .line 41
    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/xiaomi/push/ap;->b(Landroid/content/Context;)Lcom/xiaomi/push/ap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "sp_client_report_status"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "event_last_upload_time"

    .line 55
    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/xiaomi/push/ap;->a(Ljava/lang/String;Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v4, v2

    .line 68
    mul-int/lit16 v2, v1, 0x3e8

    .line 69
    .line 70
    int-to-long v2, v2

    .line 71
    cmp-long v2, v4, v2

    .line 72
    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/xiaomi/clientreport/manager/a$5;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0}, Lcom/xiaomi/clientreport/manager/a$5;-><init>(Lcom/xiaomi/clientreport/manager/a;Lcom/xiaomi/push/bi;)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/ae;->h(Ljava/lang/Runnable;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const-class v2, Lcom/xiaomi/clientreport/manager/a;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/ae;->j(Lcom/xiaomi/push/ae$a;I)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    iget-object v3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, "100886"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/ae;->m(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/ae;->j(Lcom/xiaomi/push/ae$a;I)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    monitor-exit v2

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v0
.end method


# virtual methods
.method public declared-synchronized e()Lo05/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lo05/a;->a(Landroid/content/Context;)Lo05/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public f(ILjava/lang/String;)Lo05/b;
    .locals 3

    .line 1
    new-instance v0, Lo05/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo05/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lo05/b;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lo05/b;->j:J

    .line 13
    .line 14
    iput p1, v0, Lo05/b;->i:I

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    invoke-static {p1}, Lcom/xiaomi/push/ag;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lo05/b;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/16 p1, 0x3e8

    .line 24
    .line 25
    iput p1, v0, Lo05/d;->a:I

    .line 26
    .line 27
    const/16 p1, 0x3e9

    .line 28
    .line 29
    iput p1, v0, Lo05/d;->c:I

    .line 30
    .line 31
    const-string/jumbo p1, "E100004"

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lo05/d;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lo05/d;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lo05/d;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/clientreport/manager/a;->c(Landroid/content/Context;)Lcom/xiaomi/clientreport/manager/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v0}, Lcom/xiaomi/clientreport/manager/a;->z()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/xiaomi/clientreport/manager/a;->c(Landroid/content/Context;)Lcom/xiaomi/clientreport/manager/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v0}, Lcom/xiaomi/clientreport/manager/a;->A()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lo05/a;Lp05/a;Lp05/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/clientreport/manager/a;->g:Lp05/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaomi/clientreport/manager/a;->h:Lp05/b;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lp05/a;->b(Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->h:Lp05/b;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/xiaomi/clientreport/manager/a;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lp05/b;->c(Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n(Lo05/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo05/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/xiaomi/clientreport/manager/a$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/xiaomi/clientreport/manager/a$1;-><init>(Lcom/xiaomi/clientreport/manager/a;Lo05/b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public o(Lo05/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo05/a;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/xiaomi/clientreport/manager/a$2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/xiaomi/clientreport/manager/a$2;-><init>(Lcom/xiaomi/clientreport/manager/a;Lo05/c;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public p(ZZJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lo05/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo05/a;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lo05/a;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long v0, p3, v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lo05/a;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmp-long v0, p5, v0

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo05/a;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-object v2, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 46
    .line 47
    invoke-virtual {v2}, Lo05/a;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {}, Lo05/a;->b()Lo05/a$b;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/xiaomi/push/an;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Lo05/a$b;->i(Ljava/lang/String;)Lo05/a$b;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 66
    .line 67
    invoke-virtual {v5}, Lo05/a;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v5}, Lo05/a$b;->j(Z)Lo05/a$b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, p1}, Lo05/a$b;->l(Z)Lo05/a$b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p3, p4}, Lo05/a$b;->k(J)Lo05/a$b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p2}, Lo05/a$b;->o(Z)Lo05/a$b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p5, p6}, Lo05/a$b;->n(J)Lo05/a$b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lo05/a$b;->h(Landroid/content/Context;)Lo05/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lo05/a;->g()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    iget-object p2, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo p3, "100886"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Lcom/xiaomi/push/ae;->m(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p1}, Lo05/a;->c()J

    .line 119
    .line 120
    .line 121
    move-result-wide p2

    .line 122
    cmp-long p2, v0, p2

    .line 123
    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, "reset event job "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lo05/a;->c()J

    .line 147
    .line 148
    .line 149
    move-result-wide p3

    .line 150
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Ln05/c;->z(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->z()V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/xiaomi/clientreport/manager/a;->e:Lo05/a;

    .line 164
    .line 165
    invoke-virtual {p2}, Lo05/a;->h()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_3

    .line 170
    .line 171
    iget-object p1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo p2, "100887"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/ae;->m(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {p1}, Lo05/a;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    cmp-long p2, v2, p2

    .line 189
    .line 190
    if-eqz p2, :cond_4

    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object p3, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, " reset perf job "

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lo05/a;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide p3

    .line 216
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Ln05/c;->z(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/xiaomi/clientreport/manager/a;->A()V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_1
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo05/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/xiaomi/push/bk;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/xiaomi/push/bk;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bk;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->g:Lp05/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bk;->b(Lp05/e;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/clientreport/manager/a;->e()Lo05/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo05/a;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/xiaomi/push/bk;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/xiaomi/push/bk;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->h:Lp05/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bk;->b(Lp05/e;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bk;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/xiaomi/clientreport/manager/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
