.class public Lcom/xiaomi/push/dk;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/xiaomi/push/dk;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Landroid/content/Context;)Lcom/xiaomi/push/dk;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/dk;->b:Lcom/xiaomi/push/dk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaomi/push/dk;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/dk;->b:Lcom/xiaomi/push/dk;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/push/dk;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/xiaomi/push/dk;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/xiaomi/push/dk;->b:Lcom/xiaomi/push/dk;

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
    sget-object p0, Lcom/xiaomi/push/dk;->b:Lcom/xiaomi/push/dk;

    .line 25
    .line 26
    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/push/dk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/dk;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/xiaomi/push/service/ah;Lcom/xiaomi/push/ae;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/gk;->a:Lcom/xiaomi/push/gk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/gk;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/xiaomi/push/dn;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/xiaomi/push/dn;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    sget-object p3, Lcom/xiaomi/push/gk;->b:Lcom/xiaomi/push/gk;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/xiaomi/push/gk;->a()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const v1, 0x15180

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3, v1}, Lcom/xiaomi/push/service/ah;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lcom/xiaomi/push/dk;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, v0, p1}, Lcom/xiaomi/push/ae;->j(Lcom/xiaomi/push/ae$a;I)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, v0}, Lcom/xiaomi/push/ae;->i(Lcom/xiaomi/push/ae$a;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private f()Z
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Application;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Application;

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lcom/xiaomi/push/ch;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x3e8

    .line 25
    .line 26
    div-long/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/xiaomi/push/ch;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v3, "mipush_extra"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-string/jumbo v3, "first_try_ts"

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    cmp-long v9, v7, v5

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sub-long/2addr v5, v7

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/32 v5, 0xa4cb800

    .line 55
    .line 56
    .line 57
    cmp-long v2, v2, v5

    .line 58
    .line 59
    if-gez v2, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-direct {p0, v1, v0, v4}, Lcom/xiaomi/push/dk;->e(Lcom/xiaomi/push/service/ah;Lcom/xiaomi/push/ae;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/xiaomi/push/gk;->aI:Lcom/xiaomi/push/gk;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/xiaomi/push/gk;->a()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    sget-object v2, Lcom/xiaomi/push/gk;->aJ:Lcom/xiaomi/push/gk;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/xiaomi/push/gk;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const v5, 0x15180

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v5}, Lcom/xiaomi/push/service/ah;->a(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Lcom/xiaomi/push/dk;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    new-instance v5, Lcom/xiaomi/push/dm;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct {v5, v6, v2}, Lcom/xiaomi/push/dm;-><init>(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v2, v4}, Lcom/xiaomi/push/ae;->k(Lcom/xiaomi/push/ae$a;II)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    sget-object v2, Lcom/xiaomi/push/gk;->ap:Lcom/xiaomi/push/gk;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/xiaomi/push/gk;->a()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/xiaomi/push/dk;->f()Z

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-direct {p0, v1, v0, v3}, Lcom/xiaomi/push/dk;->e(Lcom/xiaomi/push/service/ah;Lcom/xiaomi/push/ae;Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/xiaomi/push/dk$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/xiaomi/push/dk$1;-><init>(Lcom/xiaomi/push/dk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ae;->g(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
