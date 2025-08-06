.class public final Lcom/tencent/tab/exp/sdk/impl/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/tab/exp/sdk/impl/q;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/tencent/tab/exp/sdk/impl/d;

.field private d:Lrf4/r;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V
    .locals 0
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/m;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/m;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/m;->b()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/m;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/m;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/m;->c(Lcom/tencent/tab/exp/sdk/impl/q;)Lcom/tencent/tab/exp/sdk/impl/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/m;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/d;-><init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/m;->c:Lcom/tencent/tab/exp/sdk/impl/d;

    .line 15
    .line 16
    return-void
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/m;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/m;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lrf4/s;->c()Lrf4/s;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lrf4/t$b;

    .line 22
    .line 23
    invoke-direct {v2}, Lrf4/t$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lrf4/t$b;->d(Ljava/lang/String;)Lrf4/t$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lrf4/t$b;->c()Lrf4/t;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lrf4/m$b;

    .line 35
    .line 36
    invoke-direct {v2}, Lrf4/m$b;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/m;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getMetricsReportImpl()Lqf4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lrf4/m$b;->e(Lqf4/a;)Lrf4/m$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lrf4/m$b;->d()Lrf4/m;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lrf4/s;->a(Lrf4/t;Lrf4/m;)Lrf4/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/m;->d:Lrf4/r;

    .line 58
    .line 59
    new-instance v0, Lrf4/z;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;->AVG:Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

    .line 62
    .line 63
    const-string/jumbo v2, "NetTTFBTimeKey"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lrf4/z;-><init>(Ljava/lang/String;Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lrf4/z;

    .line 70
    .line 71
    const-string/jumbo v3, "NetRequestTimeKey"

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3, v1}, Lrf4/z;-><init>(Ljava/lang/String;Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lrf4/z;

    .line 78
    .line 79
    const-string/jumbo v4, "NetParseTimeKey"

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4, v1}, Lrf4/z;-><init>(Ljava/lang/String;Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lrf4/y;

    .line 86
    .line 87
    new-instance v4, Lrf4/w$b;

    .line 88
    .line 89
    invoke-direct {v4}, Lrf4/w$b;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "tab_metrics"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lrf4/w$b;->f(Ljava/lang/String;)Lrf4/w$b;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v5, "tab_monitor_app_id"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "tab_monitor_channel"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "tab_monitor_api"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "tab_monitor_status_code"

    .line 109
    .line 110
    .line 111
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Lrf4/w$b;->e(Ljava/util/List;)Lrf4/w$b;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x3

    .line 124
    new-array v5, v5, [Lrf4/z;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    aput-object v0, v5, v6

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    aput-object v2, v5, v0

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    aput-object v3, v5, v0

    .line 134
    .line 135
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, v0}, Lrf4/w$b;->g(Ljava/util/List;)Lrf4/w$b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lrf4/w$b;->d()Lrf4/w;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v1, v0}, Lrf4/y;-><init>(Lrf4/w;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/m;->d:Lrf4/r;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lrf4/r;->b(Lrf4/a;)Lrf4/a;

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private c(Lcom/tencent/tab/exp/sdk/impl/q;)Lcom/tencent/tab/exp/sdk/impl/q;
    .locals 2
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/q$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->w(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->x(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->y(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->C(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->G(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->k()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->D(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->A(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/n;->b()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->m(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->m()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->F(I)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q;->l()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->E(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/n;->a()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->j(Ljava/util/Map;)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/n;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->l(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/n;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->h(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/n;->d()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/n$a;->i(Z)Lcom/tencent/tab/exp/sdk/impl/n$a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/q$b;->z()Lcom/tencent/tab/exp/sdk/impl/q;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method


# virtual methods
.method public d()Lgf4/c;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/m;->c:Lcom/tencent/tab/exp/sdk/impl/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized e(Lof4/a;)V
    .locals 1
    .param p1    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/m;->c:Lcom/tencent/tab/exp/sdk/impl/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/d;->h(Lof4/a;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/m;->d:Lrf4/r;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lrf4/r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_1
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public declared-synchronized f(Ljava/lang/String;Lof4/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/m;->c:Lcom/tencent/tab/exp/sdk/impl/d;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/d;->i(Ljava/lang/String;Lof4/a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method
