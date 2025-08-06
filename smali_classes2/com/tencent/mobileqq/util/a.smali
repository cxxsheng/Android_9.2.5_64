.class public final Lcom/tencent/mobileqq/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Z

.field private static b:Lcom/tencent/gathererga/tangram/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static a()Lcom/tencent/gathererga/tangram/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/a;->b:Lcom/tencent/gathererga/tangram/e;

    .line 2
    .line 3
    return-object v0
.end method

.method private static b()V
    .locals 9

    .line 1
    const-string/jumbo v0, "init GatherSDK "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ADGatherSdkInitHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/util/a$a;

    .line 17
    .line 18
    invoke-direct {v4}, Lcom/tencent/mobileqq/util/a$a;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/gathererga/core/internal/provider/b;->f()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Lcom/tencent/gathererga/core/internal/provider/b$b;->i()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lcom/tencent/gathererga/core/internal/provider/b$b;->l()Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v3}, Lcom/tencent/gathererga/core/internal/provider/b$b;->g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lcom/tencent/gathererga/core/internal/provider/b$b;->f()Lcom/tencent/gathererga/core/internal/provider/b;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lcom/tencent/gathererga/tangram/c;

    .line 47
    .line 48
    invoke-direct {v7}, Lcom/tencent/gathererga/tangram/c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Lcom/tencent/gathererga/tangram/c;->k(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Lcom/tencent/gathererga/tangram/c;->i(Lcom/tencent/gathererga/core/e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lcom/tencent/gathererga/tangram/c;->m(Lcom/tencent/gathererga/core/e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Lcom/tencent/gathererga/tangram/c;->j(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/tencent/mobileqq/util/a$b;

    .line 64
    .line 65
    invoke-direct {v6}, Lcom/tencent/mobileqq/util/a$b;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lcom/tencent/gathererga/tangram/b$b;

    .line 69
    .line 70
    invoke-direct {v7}, Lcom/tencent/gathererga/tangram/b$b;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lcom/tencent/mobileqq/util/a$c;

    .line 74
    .line 75
    invoke-direct {v8}, Lcom/tencent/mobileqq/util/a$c;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lcom/tencent/gathererga/tangram/b$b;->n(Lcom/tencent/gathererga/core/c;)Lcom/tencent/gathererga/tangram/b$b;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7, v2}, Lcom/tencent/gathererga/tangram/b$b;->o(Z)Lcom/tencent/gathererga/tangram/b$b;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string/jumbo v8, "1109803375"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Lcom/tencent/gathererga/tangram/b$b;->m(Ljava/lang/String;)Lcom/tencent/gathererga/tangram/b$b;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {}, Lcom/tencent/ad/tangram/version/AdVersion;->getInstance()Lcom/tencent/ad/tangram/version/AdVersion;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Lcom/tencent/ad/tangram/version/AdVersion;->getAppVersion()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v8}, Lcom/tencent/gathererga/tangram/b$b;->l(Ljava/lang/String;)Lcom/tencent/gathererga/tangram/b$b;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v5}, Lcom/tencent/gathererga/tangram/b$b;->r(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/tencent/gathererga/tangram/b$b;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v6}, Lcom/tencent/gathererga/tangram/b$b;->q(Lcom/tencent/gathererga/sdk/b;)Lcom/tencent/gathererga/tangram/b$b;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v4}, Lcom/tencent/gathererga/tangram/b$b;->p(Lcom/tencent/gathererga/core/d;)Lcom/tencent/gathererga/tangram/b$b;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lcom/tencent/gathererga/tangram/b$b;->k()Lcom/tencent/gathererga/tangram/b;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v0, v4}, Lcom/tencent/gathererga/tangram/e$a;->a(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)Lcom/tencent/gathererga/tangram/e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/mobileqq/util/a;->b:Lcom/tencent/gathererga/tangram/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    new-array v4, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v5, "Gather init crash fail"

    .line 132
    .line 133
    .line 134
    aput-object v5, v4, v3

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/util/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/util/a;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/util/a;->a:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/a;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sput-boolean v1, Lcom/tencent/mobileqq/util/a;->a:Z

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private static d()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/gdtad/config/IGdtConfigAPI;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/gdtad/config/IGdtConfigAPI;->getConfigForDeviceInfo()Lcom/tencent/gdtad/config/data/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/gdtad/config/data/c;->switches:Lcom/tencent/gdtad/config/data/c$b;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/tencent/gdtad/config/data/c$b;->switch128:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    return v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    const-string/jumbo v2, "ADGatherSdkInitHelper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[isScreenWidthBucketEnabled]"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public static e()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/util/a;->a:Z

    .line 2
    .line 3
    const-string/jumbo v1, "gatherer is not init"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "ADGatherSdkInitHelper"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/util/a;->b:Lcom/tencent/gathererga/tangram/e;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x2bd

    .line 34
    .line 35
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/util/a;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x80

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v0}, Lcom/tencent/gdtad/util/o;->a(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/util/a;->b:Lcom/tencent/gathererga/tangram/e;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/gathererga/tangram/e;->d(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
