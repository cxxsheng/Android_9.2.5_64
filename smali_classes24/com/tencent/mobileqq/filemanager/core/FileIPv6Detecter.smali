.class public Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/Executor;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;Lcom/tencent/mobileqq/filemanager/core/d$a;)Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->f(Lcom/tencent/mobileqq/filemanager/core/d$a;)Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->i(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method private d(Lcom/tencent/mobileqq/filemanager/core/d$a;Lcom/tencent/mobileqq/filemanager/core/d$b;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "FileIPv6Detecter<FileAssistant>"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/core/d$b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[IPv6-File] start delectIP ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ":"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v5, p1, Lcom/tencent/mobileqq/filemanager/core/d$a;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "] ipInfo["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v5, p2, Lcom/tencent/mobileqq/filemanager/core/d$b;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v4, p2, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->k()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->b:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    return v0

    .line 98
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    move-object v5, p0

    .line 102
    move-object v6, p2

    .line 103
    move-object v9, p1

    .line 104
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;Lcom/tencent/mobileqq/filemanager/core/d$b;JLcom/tencent/mobileqq/filemanager/core/d$a;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_2
    :goto_0
    const-string/jumbo p1, "[IPv6-File] delectDomainConn err. param=null"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v0
.end method

.method private f(Lcom/tencent/mobileqq/filemanager/core/d$a;)Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a:Ljava/util/Map;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a:Ljava/util/Map;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private i(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getConnectedIPFamily()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->i()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v3, v1, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :cond_3
    :goto_1
    new-instance v13, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "param_domain"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "param_ipAddr"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "param_port"

    .line 58
    .line 59
    .line 60
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    xor-int/lit8 v3, p1, 0x1

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "param_result"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "param_stackType"

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "param_loginType"

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v0, p0

    .line 108
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v5, "actFAIPConnect"

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    move-object v11, v13

    .line 120
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "[IPv6-File] >> reportDetectConnResult:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v3, "FileIPv6Detecter<FileAssistant>"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/filemanager/core/d$a;Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->a:Ljava/util/Map;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private declared-synchronized k()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->b:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "FileIPv6Detecter<FileAssistant>"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[IPv6-File] start conn pool"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ThreadPoolParams;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->priority:I

    .line 23
    .line 24
    const-string/jumbo v1, "IPv6ConnDelectPool"

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->poolThreadName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThreadPool(Lcom/tencent/mobileqq/app/ThreadPoolParams;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->b:Ljava/util/concurrent/Executor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_2
    const-string/jumbo v1, "FileIPv6Detecter<FileAssistant>"

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[IPv6-File] start conn pool exception:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p0

    .line 69
    throw v0
.end method


# virtual methods
.method public e(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;Lcom/tencent/mobileqq/filemanager/core/d$b;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "FileIPv6Detecter<FileAssistant>"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/core/d$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object v2, p3, Lcom/tencent/mobileqq/filemanager/core/d$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v2, "[IPv6-File] detectV6Domain err. param=null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->c:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->f(Lcom/tencent/mobileqq/filemanager/core/d$a;)Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-boolean v4, p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->a:Z

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    iget-boolean v4, p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->b:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->d:J

    .line 59
    .line 60
    sub-long v4, v2, v4

    .line 61
    .line 62
    const-wide/32 v6, 0x927c0

    .line 63
    .line 64
    .line 65
    cmp-long p1, v4, v6

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    :goto_0
    return-void

    .line 71
    :cond_5
    :goto_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->d(Lcom/tencent/mobileqq/filemanager/core/d$a;Lcom/tencent/mobileqq/filemanager/core/d$b;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->b:Z

    .line 83
    .line 84
    iput-object p3, p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->c:Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 85
    .line 86
    iput-wide v2, p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->d:J

    .line 87
    .line 88
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->j(Lcom/tencent/mobileqq/filemanager/core/d$a;Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const-string/jumbo p1, "[IPv6-File] delectIP err"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/filemanager/core/d$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->f(Lcom/tencent/mobileqq/filemanager/core/d$a;)Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter$a;->a:Z

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/FileIPv6Detecter;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
